"""Expand the numerical row ordering of the isotropic certificate.

Enumeration and elimination here only select an ordered list of local
operators. Positivity in Lean applies to arbitrary row selections.
"""

from dual import (OPEN, END, FOLDER, NAMESPACE, SIZE, COUNT, SIZES, WORK,
                  compact, np, rowname, write)
from argparse import ArgumentParser
from collections import Counter
from functools import cache
from itertools import combinations, product
from pathlib import Path
import json
import material
import os

@cache
def near(p):
    x,y=p
    s=1 if x%3==2 else -1
    return {(x+2*s,y),(x-s,y+1),(x-s,y-1)}

@cache
def distance(a,b):
    s={a}
    n=0
    while b not in s:
        s=set.union(s,*(near(p) for p in s))
        n+=1
    return n

def norm(p):
    x,y=p
    return x*x+3*y*y

@cache
def points(radius,rp):
    return [(x,y) for x in range(-radius,0 if rp else radius+1)
            for y in range(-radius,radius+1)
            if x%3 and (x-y)%2==0 and norm((x,y))<=radius**2]

def edges(s):
    return sum(b in near(a) for a,b in combinations(s,2))

def supports(spec,rp):
    a,b,d,c,e,u,f,h,v,p,q,r,t,k,l,m,n=spec
    def choose(radius,size):
        return combinations(points(radius,rp),size)
    def bonds(radius):
        return [w for w in choose(radius,2) if edges(w)]
    def arms(radius):
        return [w for w in choose(radius,3) if edges(w)>=2]
    def lengths(w):
        return sorted(distance(a,b) for a,b in combinations(w,2))
    s={()}
    s.update(choose(a,1))
    s.update(w for w in choose(b,2) if distance(*w)<=d)
    for w in choose(max(c,e),3):
        z=max(map(norm,w))
        i,j,o=lengths(w)
        if ((z<=c*c and j==1) or
            (z<=e*e and ((i==1 and j<=u and o<=u+1) or (o==2 and u>=2)))):
            s.add(w)
    s.update(w for w in choose(f,4) if edges(w)>=3 or (v and max(map(norm,w))==4))
    s.update(w for w in choose(h,5) if edges(w)>=4)
    for group in (combinations(bonds(p),2),product(arms(q),choose(q,1)),
                  product(bonds(r),choose(r,1)),product(arms(t),bonds(t))):
        for x,y in group:
            w=tuple(sorted(x+y))
            if len(set(w))==len(w) and max(lengths(w))<=k:
                s.add(w)
    s.update(bonds(l))
    s.update(w for w in choose(m,2) if distance(*w)==2)
    s.update(w for w in choose(n,3) if lengths(w) in ([2,3,5],[4,4,4]))
    return sorted(s,key=lambda w:(len(w),w))

def pairs(s):
    if not s:
        yield ()
    for i in range(1,len(s)):
        for w in pairs(s[1:i]+s[i+1:]):
            yield (s[0],s[i])+w

def raw(s,vector):
    for u in s:
        k=2-len(u)%2 if vector else 3*(len(u)%2)
        for w in combinations(u,k):
            for z in pairs(tuple(p for p in u if p not in w)):
                yield k,w+z

@cache
def move(p,h):
    x,y=p
    if h&1:x=-x
    if h&2:y=-y
    for i in range(h//4):
        x,y=(-x-3*y)//2,(x-y)//2
    return x,y

def orient(op,h):
    k,u=op
    z=tuple(move(p,h) for p in u)
    sign=(-1)**sum(x>y for x,y in combinations(z[:k],2))
    right=tuple(zip(z[k::2],z[k+1::2]))
    ordered=tuple(a for p in sorted(tuple(sorted(w)) for w in right) for a in p)
    return (k,tuple(sorted(z[:k]))+ordered),sign

def mirrors(s,vector,rp):
    indices=(0,2) if rp else range(4)
    axial=[]
    for op in raw(s,vector):
        orbit={t:orient(op,t) for t in indices}
        if min(x for x,b in orbit.values())==op:
            axial.append((op,orbit))
    for j in indices:
        group=[]
        for op,orbit in axial:
            col={}
            for t,(x,b) in orbit.items():
                a=b*(-1)**((t&j).bit_count())
                if x in col and col[x]!=a:break
                col[x]=a
            else:
                group.append((op,col))
        yield j,group

def independent(group,higher):
    seen={}
    for op,col in group:
        v=Counter()
        for r in range(3):
            for x,b in col.items():
                y,c=orient(x,r*4)
                v[y]+=b*c*((2 if r==0 else -1) if higher else 1)
        v={x:b for x,b in v.items() if b}
        while v:
            x=min(v)
            if x not in seen:
                seen[x]=v
                yield op,len(col)
                break
            w=seen[x]
            v={y:c for y in set(v)|set(w) if (c:=v.get(y,0)*w[x]-w.get(y,0)*v[x])}

def layout(spec,rp):
    s=supports(spec,rp)
    for vector in (False,True):
        for j,group in mirrors(s,vector,rp):
            for h in (False,True):
                if rp:
                    rows=[(op,len(col)) for op,col in group if len(op[1])%2==h]
                elif h and j&2:
                    continue
                else:
                    rows=list(independent(group,h))
                if rows:
                    yield (vector,rp,bool(j&1),bool(j&2),h),rows

def blocks(path):
    with np.load(path,allow_pickle=False) as z:
        spec=json.loads(str(z['meta']))['space']
    assert spec[2]==[]
    b=list(layout(spec[0],False))+list(layout(spec[1],True))
    assert tuple(len(w) for tag,w in b)==SIZES
    return b

def pack(row):
    (d,w),scale=row
    assert scale in (1,2,4)
    n=len(w)+8*(scale.bit_length()-1)
    for i,(x,y) in enumerate(w):
        assert -64<=x<64 and -32<=y<32
        n+=(64+x+128*(32+y))<<(8+13*i)
    assert n<1<<80
    return n

def table(b):
    return f'Op{b:02d}'

def proof(b):
    return f'Gram{b:02d}'

def data(b,tag,rows):
    header='module\n\npublic import HoneycombLean.Pencil.Rows\n'
    source=header+'public import HoneycombLean.Gram.Literal\n'+OPEN
    tp=', '.join(str(x).lower() for x in tag)
    source+=f'def tag{b} : Project.Tag := ⟨{tp}⟩\n\n'
    names=[]
    n=COUNT[b]
    for i in range(n):
        chunk=rows[i*SIZE:(i+1)*SIZE]
        z=sum(pack(row)<<(80*j) for j,row in enumerate(chunk))
        name=f'z{b}_{i}'
        names.append(name)
        source+=f'def {name} : ℕ := {compact(z)}\n\n'
        source+=f'theorem {name}_check : Project.validate tag{b} {name} {len(chunk)} = true :=\n'
        source+='  by decide +kernel\n\n'
    source+=f'noncomputable def labels{b} : Fin {n} → ℕ := !['+', '.join(names)+']\n'
    write(FOLDER/(table(b)+'.lean'),source+END)
    source='module\n\n'
    for nm in (table(b),material.piece(b)):
        source+=f'public import {NAMESPACE}.{nm}\n'
    source+=OPEN
    source+=f'theorem certified{b} (i : matrix{b}.Index) :\n'
    source+=f'    Project.check tag{b} (Project.row matrix{b} labels{b} i) = true := by\n'
    source+='  apply Project.row_check\n  intro j\n  fin_cases j\n'
    for i,name in enumerate(names):
        source+=f'  · exact {name}_check\n'
    source+=f'\nnoncomputable def value{b} : Project.Family → ℝ :=\n'
    source+=f'  Project.block matrix{b} tag{b} labels{b}\n\n'
    source+=f'theorem nonneg{b} {{K : Project.Family}} (h : Project.Invariant K) :\n'
    source+=f'    0 ≤ value{b} K := Project.block_nonneg h _ _ _\n'
    write(FOLDER/(proof(b)+'.lean'),source+END)

if __name__=='__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','tables','proofs'])
    parser.add_argument('--input',type=Path)
    parser.add_argument('--blocks',nargs='+',type=int,choices=range(20),default=list(range(20)))
    args=parser.parse_args()
    assert len(args.blocks)==len(set(args.blocks))
    if args.action=='generate':
        if not args.input:
            parser.error('generation requires --input')
        selected=blocks(args.input)
        FOLDER.mkdir(parents=True,exist_ok=True)
        for b in args.blocks:
            data(b,*selected[b])
            print(table(b),len(selected[b][1]),flush=True)
    else:
        material.jobs=int(os.environ.get('JOBS','1'))
        WORK.mkdir(parents=True,exist_ok=True)
        command=table if args.action=='tables' else proof
        material.parallel(material.run,[command(i) for i in args.blocks])
