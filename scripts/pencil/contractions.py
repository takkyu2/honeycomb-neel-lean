"""Propose contractions for determinants, vectors and products of pairs.

The epsilon expansion only produces the candidate recipe. Lean checks
each recipe in the two-mask Pauli basis, including the signs from both
orders of multiplication.
"""

from itertools import permutations, product
from collections import Counter, defaultdict
from functools import cache
from pathlib import Path

@cache
def patterns(l,m):
    def fill(prefix,available):
        j=len(prefix)
        if j==m:
            yield tuple(prefix)
            return
        yield from fill(prefix+[5+j],available)
        for i in available:
            yield from fill(prefix+[i],[x for x in available if x!=i])
    return sorted(fill([],list(range(l))),key=pattern_code)

def pattern_code(v):
    return (len(v)<<15)+sum((i+1)<<(3*j) for j,i in enumerate(v) if i<5)

def examples():
    for b in (False,True):
        lengths=(1,2,3,4,5) if b else (0,2,3,4,5)
        for l,m in product(lengths,repeat=2):
            for v in patterns(l,m):
                yield b,tuple(range(l)),v

def antisymmetric():
    for p in permutations(range(3)):
        s=(-1)**sum(p[i]>p[j] for i in range(3) for j in range(i+1,3))
        yield p,s

EPS=list(antisymmetric())

def unfold(nodes,arcs,ports,eps,scale,out):
    if eps:
        first,second=eps[:2]
        for p,c in EPS:
            extra=[(first[i],second[p[i]]) for i in range(3)]
            unfold(nodes,arcs+extra,ports,eps[2:],scale*c,out)
        return
    rep=list(range(nodes))
    def root(i):
        while rep[i]!=i:
            i=rep[i]
        return i
    used=set()
    for i,j in arcs:
        used.add(i)
        used.add(j)
        rep[root(i)]=root(j)
    clusters=defaultdict(list)
    for i,p in ports:
        clusters[root(i)].append(p)
    assert all(len(s)==2 for s in clusters.values())
    loops=len({root(i) for i in used})-len(clusters)
    assert loops>=0
    pairs=sorted(tuple(sorted(s)) for s in clusters.values())
    key=tuple(p for edge in pairs for p in edge)
    assert len(set(key))==len(key)
    out[key]+=scale*3**loops

def contract(b,u,v):
    n=len(u)+len(v)
    sites=u+v
    arcs=[]
    triangles=[]
    for start,length in [(0,len(u)),(len(u),len(v))]:
        count=2-length%2 if b else 3*(length%2)
        for i in range(start+count,start+length,2):
            arcs.append((i,i+1))
        if count==3:
            triangles.append((start,start+1,start+2))
        elif count==2:
            triangles.append((n,start,start+1))
        elif count==1:
            arcs.append((n,start))
    shared=[(i,len(u)+v.index(p)) for i,p in enumerate(u) if p in v]
    ports=[(i,p) for i,p in enumerate(sites) if sites.count(p)==1]
    out=Counter()
    for k in range(1<<len(shared)):
        phase=(len(v)%2-len(u)%2+k.bit_count())%4
        if phase%2:
            continue
        a,p,e=arcs.copy(),ports.copy(),triangles.copy()
        for j,(i,r) in enumerate(shared):
            if k>>j&1:
                e.append((i,r,n+1+j))
                p.append((n+1+j,sites[i]))
            else:
                a.append((i,r))
        assert len(e)%2==0
        unfold(n+1+len(shared),a,p,e,1-phase,out)
    return tuple((c,s) for s,c in sorted(out.items()) if c)

def assignment(s):
    return '['+','.join(map(str,s))+']'

def recipe(r):
    return '['+','.join(f'({c},{assignment(s)})' for c,s in r)+']'

def pilot(target):
    start="""module
public import HoneycombLean.Pencil.Components
@[expose] public section
namespace Honeycomb.Pencil.Coloring
set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000
set_option profiler true
"""
    u=tuple(range(5))
    for i,(b,v) in enumerate([(True,(0,1,2)),(True,(5,6,7,8,9)),
                              (False,(3,6,2,1,0)),(False,u),(True,u)]):
        r=contract(b,u,v)
        print(i,b,len(r),sum(3**(len(s)//2) for c,s in r))
        start+=f'def cand{i} : Recipe := {recipe(r)}\n'
        start+=f'theorem check{i} : check {str(b).lower()} {assignment(u)} {assignment(v)} cand{i} = true := by decide +kernel\n'
        start+=f'#print axioms check{i}\n'
    target.write_text(start+'end Honeycomb.Pencil.Coloring\n')

def address(b,u,v):
    return pattern_code(v)+262144*(len(u)+8*int(b))

FOLDER=Path('HoneycombLean/Pencil/Data/Contracts')
NAMESPACE='HoneycombLean.Pencil.Data.Contracts'
START="""
@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

"""
END="\nend Honeycomb.Pencil.Coloring\n"

def tree(entries):
    if len(entries)==1:
        return entries[0]
    j=len(entries)//2
    k,x,a=tree(entries[:j])
    t,y,b=tree(entries[j:])
    return k,f'(.fork {t} {x} {y})',f'(Index.combine (k := {t}) {a} {b})'

def make(i,items):
    name=f'D{i:04d}'
    src='module\n\npublic import HoneycombLean.Pencil.RecipeIndex\n'+START
    entries=[]
    for b,u,v in items:
        k=address(b,u,v)
        r=contract(b,u,v)
        src+=f'def formula{k} : Recipe := {recipe(r)}\n'
        src+=f'theorem checked{k} : checkAt {k} formula{k} = true := by decide +kernel\n\n'
        entries.append((k,f'(.entry {k} formula{k})',f'(Index.singleton checked{k})'))
    k,x,a=tree(entries)
    src+=f'def {name} : Index :=\n  {x}\n\n'
    src+=f'theorem {name}_valid : {name}.Valid :=\n  {a}\n'
    write(FOLDER/(name+'.lean'),src+END)
    return k,name,name+'_valid'

def whole(entries):
    src='module\n\n'
    for k,name,pf in entries:
        src+=f'public import {NAMESPACE}.{name}\n'
    k,x,a=tree(entries)
    src+=START+'def rules : Index :=\n  '+x+'\n\n'
    src+='theorem rules_valid : rules.Valid :=\n  '+a+'\n\n'
    src+='#print axioms rules_valid\n'
    write(FOLDER/'All.lean',src+END)

if __name__=='__main__':
    from argparse import ArgumentParser
    from dual import WORK,write
    import material
    import os
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','build','all','pilot'])
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=9999)
    args=parser.parse_args()
    WORK.mkdir(parents=True,exist_ok=True)
    if args.action=='generate':
        FOLDER.mkdir(parents=True,exist_ok=True)
        items=sorted(examples(),key=lambda q:address(*q))
        assert len({address(*q) for q in items})==len(items)
        chunks=[items[i:i+40] for i in range(0,len(items),40)]
        print(len(items),'patterns,',len(chunks),'modules',flush=True)
        whole([make(i,x) for i,x in enumerate(chunks)])
    elif args.action=='pilot':
        pilot(WORK/'Contract.lean')
    else:
        material.jobs=int(os.environ.get('JOBS','1'))
        material.NAMESPACE=NAMESPACE
        if args.action=='build':
            targets=sorted(f.stem for f in FOLDER.glob('D*.lean')
                           if args.first<=int(f.stem[1:])<=args.last)
            assert targets
            material.parallel(material.run,targets)
        else:
            print(*material.run('All'),flush=True)
