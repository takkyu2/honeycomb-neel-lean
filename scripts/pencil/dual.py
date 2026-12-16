"""Compact the 20 local Gram blocks of the isotropic sv14 witness.

Columns are permuted once to group equal signed digit widths. The local
Gram matrix is invariant under that permutation. The Lean decoder returns
an ordinary row in the fixed-width format used by the Gram lemmas.
"""

import os
for _v in ('OMP_NUM_THREADS','OPENBLAS_NUM_THREADS','MKL_NUM_THREADS',
           'NUMEXPR_NUM_THREADS','VECLIB_MAXIMUM_THREADS','LEAN_NUM_THREADS'):
    os.environ[_v]='1'

from argparse import ArgumentParser
from base64 import b64encode
from itertools import groupby
from pathlib import Path
import json
import numpy as np

SIZES=(1179,2300,1141,2295,1156,1124,2214,4402,2244,4406,
       2162,2188,1088,1027,1051,1042,1656,2416,1667,2369)
RANKS=(294,536,273,541,290,262,464,718,336,710,435,312,488,507,469,512,728,1089,733,1059)
STARTS=np.cumsum([0]+[n*k for n,k in zip(SIZES,RANKS,strict=True)])
assert STARTS[-1]==23100874

HEADER="""module

public import HoneycombLean.Gram.Fast

@[expose] public section

namespace Honeycomb.Pencil.Dual

open Honeycomb.Gram

set_option maxHeartbeats 24000000
set_option maxRecDepth 16000

"""
END="\nend Honeycomb.Pencil.Dual\n"

def compact(n):
    assert n>=0
    s=b64encode(n.to_bytes(3*((n.bit_length()+23)//24),'big')).decode().lstrip('A')
    return 'hc64"'+(s or 'A')+'"'

def factors(path):
    with np.load(path,allow_pickle=False) as z:
        assert tuple(z['rank'])==RANKS
        m=json.loads(str(z['meta']))
        assert len(m['station'])==5666 and len(z['bal'])==5666 and m['weight']==5942636098614
        f=z['factors']
    assert f.shape==(int(STARTS[-1]),) and f.dtype==np.int64
    return f

def group(f,block):
    n,k=SIZES[block],RANKS[block]
    rows=f[STARTS[block]:STARTS[block+1]].reshape(n,k)
    widths=[int(a).bit_length()+1 for a in np.max(np.abs(rows),axis=0)]
    order=sorted(range(k),key=widths.__getitem__,reverse=True)
    w=max(widths)
    b=2*w+k.bit_length()
    widths=sorted(widths,reverse=True)
    desc=[]
    for d,chunk in groupby(widths):
        count=sum(1 for _ in chunk)
        desc.append((count,d,(count-1).bit_length()))
    params=f'⟨{w}, {b}, {k}, ['+', '.join(f'⟨{n}, {a}, {e}⟩' for n,a,e in desc)+']⟩'
    return params,widths,rows[:,order]

def compress(row,widths):
    a=0
    for v,w in zip(reversed(row),reversed(widths),strict=True):
        d=int(v)+(1<<(w-1))
        assert 0<=d<1<<w
        a=(a<<w)+d
    return a

def pilot(f,block,n,output):
    fmt,widths,rows=group(f,block)
    rows=rows[:n]
    w=max(widths)
    depth=(len(widths)-1).bit_length()
    assert len(rows)==n
    payload=',\n  '.join(compact(compress(row,widths)) for row in rows)
    exact=compress(rows[0],[w]*len(widths))
    g=rows.astype(object)@rows.astype(object).T
    norm=int((g*g).sum())
    src=HEADER+f"""def pilot : Format := {fmt}

def factors : List Nat := [
  {payload}]

theorem pilot_width : pilot.ready {depth} = true := by decide +kernel

theorem first_entry : pilot.read (factors.headD 0) = {hex(exact)} := by decide +kernel

theorem pilot_norm :
    frobenius pilot.width pilot.lane pilot.rank (factors.map (pilot.fast {depth})) = {norm} :=
  by decide +kernel

#print axioms pilot_norm
"""+END
    output.write_text(src)
    print('block',block,'rows',n,'rank',len(widths),'width',w,'payload bytes',len(payload))

SIZE=256
NAMESPACE='HoneycombLean.Pencil.Data.Dual'
FOLDER=Path('HoneycombLean/Pencil/Data/Dual')
WORK=Path('.scratch/pencil')
OPEN='\n@[expose] public section\n\nnamespace Honeycomb.Pencil.Dual\n\n'
OPEN+='set_option maxHeartbeats 180000000\nset_option maxRecDepth 16000\n\n'
COUNT=tuple((n+SIZE-1)//SIZE for n in SIZES)
INDEX=[(b,i,j) for b,n in enumerate(COUNT) for i in range(n) for j in range(i+1)]

def write(path,text):
    tmp=path.with_suffix('.working')
    tmp.write_text(text)
    tmp.replace(path)

def specs(f):
    s='module\n\npublic import HoneycombLean.Gram.Rectangle\n'+OPEN
    for b,k in enumerate(RANKS):
        fmt,_,_=group(f,b)
        d=(k-1).bit_length()
        s+=f'def fmt{b} : Honeycomb.Gram.Format := {fmt}\n\n'
        s+=f'theorem ready{b} : fmt{b}.boxOK {d} = true := by decide +kernel\n\n'
    write(FOLDER/'Spec.lean',s+END)

def rowname(b,i):
    return f'R{b:02d}_{i:02d}'

def tile(b,i,j):
    return f'T{b:02d}_{i:02d}_{j:02d}'

def encodeRows(f,b,i):
    _,widths,rows=group(f,b)
    rows=rows[SIZE*i:SIZE*(i+1)]
    name=rowname(b,i)
    s='module\n\npublic import HoneycombLean.Gram.Literal\n'+OPEN
    payload=',\n  '.join(compact(compress(row,widths)) for row in rows)
    s+=f'def {name} : List Nat := [\n  {payload}]\n\n'
    s+=f'theorem {name}_count : {name}.length = {len(rows)} := by decide +kernel\n'
    write(FOLDER/(name+'.lean'),s+END)
    return name,len(s)

def emit(b,i,j):
    d=(RANKS[b]-1).bit_length()
    x,y=rowname(b,i),rowname(b,j)
    name=tile(b,i,j)
    s='module\n\npublic import HoneycombLean.Gram.Materialize\n'
    s+=f'public import {NAMESPACE}.Spec\n'
    s+=''.join(f'public import {NAMESPACE}.{a}\n' for a in sorted({x,y}))
    s+=OPEN
    s+=f'noncomputable def {name} : Nat := hcGram fmt{b} {d} {x} {y}\n\n'
    s+=f'theorem {name}_check : fmt{b}.rectangle {d} {x} {y} = {name} :=\n'
    s+='  by decide +kernel\n'
    write(FOLDER/(name+'.lean'),s+END)

def prepare(f,b,i,j):
    FOLDER.mkdir(exist_ok=True,parents=True)
    specs(f)
    for p in sorted({i,j}):
        print(*encodeRows(f,b,p))
    emit(b,i,j)
    print(tile(b,i,j), 'out of',len(INDEX),'tiles')

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('--input',type=Path,required=True)
    p.add_argument('--block',type=int,choices=range(20),default=17)
    p.add_argument('--rows',type=int,default=64)
    p.add_argument('--output',type=Path,default=WORK/'Local.lean')
    p.add_argument('--tile',nargs=2,type=int)
    args=p.parse_args()
    if args.tile:
        prepare(factors(args.input),args.block,*args.tile)
    else:
        pilot(factors(args.input),args.block,args.rows,args.output)
