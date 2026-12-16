"""Propose inverse majorants and exact integral totals.

All inputs to the Lean checker except the diagonal lift and a magnitude
bound come from existing control points. Python uses a smaller radix than
Lean. The output is a proposal, including all aggregate quantities.
"""

from profiles import PACKAGE, MIXED, PROFILE
from batch import CELLS, FOLDER, NAMESPACE, WORK, save
from assemble import INDEX, GAPS, form, size, sons, patch
from finalize import check, measure
from generate import HEADER, OPEN, END
from extract import UNIT, PRICE, TRIG, ANGLE, T, angles, source
from argparse import ArgumentParser
from concurrent.futures import ProcessPoolExecutor
from fractions import Fraction as F
from functools import lru_cache
from math import comb
from multiprocessing import get_context
from pathlib import Path
from time import perf_counter
import os
import subprocess
import numpy as np

BITS = 576
BASE = 1 << BITS
DEN = 30875644800
SCALE = (36 * TRIG)**2
GRID = 1 << 24
FREQ = ((1,2,0),(1,4,0),(3,2,0),(3,4,0),(3,4,2),(3,5,1),(3,7,1),
        (5,2,0),(5,4,0),(5,4,2),(5,5,1),(5,7,1),(5,7,3),(5,8,0),
        (5,8,2),(5,10,0),(5,10,2))

@lru_cache(None)
def weights(tri):
    a=[]
    for i in range(9):
        for j in range(9):
            w=(sum(F(comb(9,k),9*18*comb(17,i+k)) for k in range(j+1,10))/comb(8,j)
               if tri else F(1,81*comb(8,i)*comb(8,j)))
            n=w*DEN
            assert n.denominator==1
            a.append(n.numerator)
    return sum(q << ((80-i)*BITS) for i,q in enumerate(a))

def digits(x):
    a=[]
    for _ in range(81):
        x,t=divmod(x+(BASE>>1),BASE)
        a.append(t-(BASE>>1))
    assert x==0
    return np.array(a,dtype=object)

def score(tri,x,y):
    q=(x[0]*y[0]+x[1]*y[1]+2*x[2]*y[2])*weights(tri)
    return ((q+(1 << (80*BITS-1))) >> (80*BITS)) + (BASE >> 1) & (BASE-1)

def integral(tri,x,y):
    return score(tri,x,y)-(BASE>>1)

def pack(f):
    return sum((comb(4,i)*comb(4,j)*int(f[i,j])) << ((9*i+j)*BITS)
               for i in range(5) for j in range(5))

def triple(a):
    return tuple(map(pack,a.reshape(3,5,5)))

ONE=pack(np.ones((5,5),dtype=int))
MASS=digits(ONE*ONE)

REVERSE=np.array([[256,0,0,0,0],[81,108,54,12,1],[16,64,96,64,16],
                  [1,12,54,108,81],[0,0,0,0,256]],dtype=object)

@lru_cache(4096)
def axis(m,i,y):
    data=angles(m,i,y)
    e=BITS*(1 if y else 9)
    powers=np.array([comb(4,k) << (e*k) for k in range(5)],dtype=object)
    return powers @ data, REVERSE @ data // 9216

def lift(m,i,j):
    a,x=axis(m,i,False)
    b,y=axis(m,j,True)
    u=np.outer(x[:,1],y[:,1])
    v=np.outer(x[:,17],y[:,1])
    w=TRIG*y[:,2]
    z=6*TRIG**2-4*u-2*w
    n=np.stack((2*TRIG**2+u,TRIG**2-u,-v))
    assert z.min()>0
    s=T @ (n*UNIT//z) @ T.T // 1296
    size=max(map(abs,s.flat))
    raw=triple(s)
    p,q,r=a[1]*b[1],a[17]*b[1],a[0]*b[2]
    D=6*SCALE*ONE-4*p-2*r
    N=(2*SCALE*ONE+p,SCALE*ONE-p,-q)
    res=[digits(D*x-UNIT*y*ONE) for x,y in zip(raw,N,strict=True)]
    e=27*SCALE//2**120+SCALE*22**5//(5120*(7*m)**5)+1
    slack=np.minimum(res[0],res[1])-np.abs(res[2])-2*e*(6*size+UNIT)*MASS
    step=digits(D*ONE)-12*e*MASS
    assert step.min()>0
    d=max(0,-min(slack//step))
    M=size+d
    assert M<=2**120
    return d,M,(raw[0]+ONE*d,raw[1]+ONE*d,raw[2])

def signal(a,b,x,y):
    same=x%3==2
    u,v=x-2,y
    t=[0,0,0]
    for _ in range(3):
        k=(u-(0 if same else 2))//3
        p=a[abs(k)]*b[abs(v)]
        t[0]+=p
        t[1]+=p if same else -p
        if not same and k:
            t[2]+=(1 if k>0 else -1)*a[16+abs(k)]*b[abs(v)]
        u,v=(-u-3*v)//2,(u-v)//2
    return tuple(t)

def charge(h):
    m,i,j=CELLS[h]
    tri=i==j
    d,M,s=lift(m,i,j)
    q=slice(25*h,25*h+25)
    p=prices[q].astype(object).transpose((1,2,0))*(UNIT//PRICE)
    c,z=pen[q].astype(object).T
    assert PROFILE == "high" or 8*(i+1)<=m or np.all(c==0)
    Y=triple(np.stack((2*c*ANGLE**2,2*c*z*z,2*c*ANGLE*z)))
    P=list(map(triple,p))
    cost=lambda x,y:integral(tri,x,y)
    out=[cost(P[0],s),cost(Y,s),cost(Y,(ONE,ONE,0))]
    a,_=axis(m,i,False)
    b,_=axis(m,j,True)
    for n,x,y in FREQ:
        out.append(cost(P[(n+1)//2],signal(a,b,x,y)))
    for f in p[1:]:
        out.append(cost(triple(np.abs(f)),(ONE,ONE,ONE)))
    return d,M,np.array(out,dtype=object)*(GRID//m)**2

ROOT=(1,0,0)
UNIT_COUNT=32
DIRECTORY=FOLDER/'Prices'

def cut(key,limit):
    if size(key)<=limit:
        yield key
    else:
        for son in sons(key):
            yield from cut(son,limit)

PATCHES=list(cut(ROOT,480))
LEAVES=[x for p in PATCHES for x in cut(p,UNIT_COUNT)]
assert sum(map(size,LEAVES))==len(CELLS)+2

def slab(key):
    return 'Q'+'_'.join(map(str,key))

def packet(key):
    return 'V'+'_'.join(map(str,key))

def number(key):
    return 'paid'+'_'.join(map(str,key))

def intro(deps):
    return (HEADER+f'public import {PACKAGE}.Bill\n'
            +''.join(f'public import {s}\n' for s in sorted(deps))
            +OPEN+('' if MIXED else 'open Billing\n\n')+'set_option maxHeartbeats 36000000\n'
            'set_option maxRecDepth 16000\n\n')

def tally(key,cost):
    return f'def {number(key)} : List Int := [\n  '+',\n  '.join(map(str,cost))+']\n\n'

def proposals(key,out):
    if key in GAPS:
        return '()'
    if key in INDEX:
        d,M,acc=charge(INDEX[key])
        out+=acc
        return f'({d},{M})'
    return '('+','.join(proposals(a,out) for a in sons(key))+')'

def emit(key):
    deps=set()
    shape=form(key,deps)
    out=np.zeros(23,dtype=object)
    proposal=proposals(key,out)
    s=intro(deps)
    s+=f'def {slab(key)} : Atlas {" ".join(map(str,key))} :=\n  {shape}\n\n'
    s+=tally(key,out)
    s+=f'theorem {slab(key)}_ok : Verified {slab(key)} {number(key)} :=\n'
    s+=f'  ⟨{proposal}, by decide +kernel⟩\n'
    save(DIRECTORY/(slab(key)+'.lean'),s+END)
    return key,out

def prove(key,deps,total,root=False):
    if size(key)<=(480 if root else UNIT_COUNT):
        f=packet(key) if root else slab(key)
        deps.add(f'{NAMESPACE}.Prices.{f}')
        total+=values[key]
        return f+'_ok'
    m,i,j=key
    h=(f'Verified.tri (m := {m}) (i := {i})' if i==j else
       f'Verified.box (m := {m}) (i := {i}) (j := {j}) (by decide +kernel)')
    return '('+h+' '+' '.join(prove(a,deps,total,root) for a in sons(key))+')'

def verify(key):
    top=key==ROOT
    path='Sector' if top else 'Tree.'+patch(key)
    definition='sector' if top else patch(key)
    deps={f'{NAMESPACE}.{path}'}
    total=np.zeros(23,dtype=object)
    val=prove(key,deps,total,top)
    s=intro(deps)+tally(key,total)
    s+=f'theorem {packet(key)}_ok : Verified {definition} {number(key)} :=\n'
    s+=f'  Verified.replace {val} (by decide +kernel)\n'
    save(DIRECTORY/(packet(key)+'.lean'),s+END)
    values[key]=total

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','tiles','tree'])
    p.add_argument('--input',type=Path)
    p.add_argument('--first',type=int,default=0)
    p.add_argument('--last',type=int,default=len(LEAVES)-1)
    args=p.parse_args()
    assert 0<=args.first<=args.last<len(LEAVES)
    keys=LEAVES[args.first:args.last+1]
    WORK.mkdir(parents=True,exist_ok=True)
    if args.action=='generate':
        if args.input is None:
            p.error('generation needs --input')
        DIRECTORY.mkdir(parents=True,exist_ok=True)
        meta,prices,pen=source(args.input)
        assert tuple((n,i,j) for (n,(i,j,k),l),v in meta['hint'])==FREQ
        start=perf_counter()
        jobs=int(os.environ.get('JOBS','1'))
        assert jobs>=1
        values={}
        with ProcessPoolExecutor(max_workers=jobs,mp_context=get_context('fork')) as pool:
            for u,(key,total) in enumerate(pool.map(emit,keys),1):
                values[key]=total
                if u%50==0:
                    print(u,slab(key),round(perf_counter()-start,3),flush=True)
        if len(keys)==len(LEAVES):
            for key in PATCHES:
                verify(key)
            verify(ROOT)
            print('root',packet(ROOT),values[ROOT])
        print('generated',len(keys),'of',len(LEAVES),'tiles in',round(perf_counter()-start,3))
    elif args.action=='tiles':
        subprocess.run(['lake','build',PACKAGE+'.Bill'],check=True)
        measure(['Prices.'+slab(key) for key in keys])
    else:
        measure(['Prices.'+packet(key) for key in PATCHES])
        print(*check('Prices.'+packet(ROOT)),flush=True)
