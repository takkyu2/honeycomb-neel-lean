"""Generate and build the aligned sums of the projected Gram operator."""

from argparse import ArgumentParser
from pathlib import Path
from schedule import group, leaves, describe
from dual import WORK, write
import material
import os

FOLDER=Path('HoneycombLean/Pencil/Data/Sums')
NAMESPACE='HoneycombLean.Pencil.Data.Sums'
START="""
@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

"""
END="\nend Honeycomb.Pencil.Large\n"

def header(deps=None,pilot=0):
    src='module\n\npublic import HoneycombLean.Pencil.Net\n'
    if deps:
        for x in deps:
            src+=f'public import {NAMESPACE}.{x}\n'
        return src+START
    if pilot:
        for i in range(pilot):
            src+=f'public import HoneycombLean.Pencil.Data.Dual.Catalog{i:02d}\n'
        src+=START
        src+='noncomputable def localData : World where\n'
        vec=', '.join('catalog'+str(i%pilot) for i in range(20))
        src+=f'  blocks := ![{vec}]\n  sizes := by intro i; fin_cases i <;> decide +kernel\n\n'
        return src
    src+='public import HoneycombLean.Pencil.Data.Dual.LocalData\n'
    return src+START

def leaf(name,shape,ids,n):
    m=(n-1).bit_length()
    cmd='['+', '.join(map(str,ids))+']'
    src=f'def I{name} : List ℕ := {cmd}\n'
    src+=f'noncomputable def S{name} : ℕ := hcSortRow {m} I{name}\n'
    src+=f'theorem A{name} : Good localData {shape} I{name} S{name} :=\n'
    src+=f'  Net.leaf (m := {m}) (by decide +kernel)\n\n'
    return src

def merge(name,shape,x,y,join=False):
    src=f'def I{name} : List ℕ := I{x} ++ I{y}\n'
    src+=f'noncomputable def S{name} : ℕ := hcSortJoin S{x} S{y}\n'
    src+=f'theorem A{name} : Good localData {shape} I{name} S{name} :=\n'
    src+=f'  Net.plus A{x} A{y} (by decide +kernel)\n\n'
    if join:
        src+=f'def M{name} : ℕ := M{x} ||| M{y}\n'
        src+=f'theorem F{name} : flags I{name} = M{name} := flags_plus F{x} F{y}\n'
        src+=f'theorem N{name} : I{name}.length = I{x}.length + I{y}.length := List.length_append\n\n'
    return src

def reduce(shape,name,nodes,join=False):
    if len(nodes)==1:
        return '',nodes[0]
    k=len(nodes)//2
    a,x=reduce(shape,name+'a',nodes[:k],join)
    b,y=reduce(shape,name+'b',nodes[k:],join)
    return a+b+merge(name,shape,x,y,join),name

def chunk(shape,name,ls):
    names=[name+'_'+str(i) for i in range(len(ls))] if len(ls)>1 else [name]
    src=''.join(leaf(k,shape,*w) for k,w in zip(names,ls,strict=True))
    merges,root=reduce(shape,name,names)
    src+=merges
    assert root==name
    src+=f'def M{name} : ℕ := hcMask ['+', '.join('I'+s for s in names)+']\n'
    src+=f'theorem F{name} : flags I{name} = M{name} := by decide +kernel\n'
    n=sum(len(ids) for ids,w in ls)
    src+=f'theorem N{name} : I{name}.length = {n} := by decide +kernel\n'
    return src

def receipt(shape,n,name,chunks):
    src,root=reduce(shape,name,chunks,True)
    src+=f'noncomputable def L{name} : List Table := [({shape},S{root})]\n'
    src+=f'def U{name} : ℕ := M{root}\n'
    src+=f'theorem R{name} : Receipt localData {n} U{name} L{name} :=\n'
    src+=f'  A{root}.single (by decide +kernel) F{root}\n'
    return src

def balanced(items,op):
    if len(items)==1:
        return items[0]
    k=len(items)//2
    return op(balanced(items[:k],op),balanced(items[k:],op))

def summarize(names,n):
    src=header(names)
    mask=balanced(['U'+t for t in names],lambda a,b:f'({a} ||| {b})')
    rows=balanced(['L'+t for t in names],lambda a,b:f'({a} ++ {b})')
    receipts=balanced(['R'+t for t in names],lambda a,b:f'(Receipt.plus {a} {b})')
    src+=f'def collected : ℕ :=\n  {mask}\n\n'
    src+=f'noncomputable def ledger : List Table :=\n  {rows}\n\n'
    src+=f'theorem receipts : Receipt localData {n} collected ledger :=\n  {receipts}\n\n'
    src+='theorem exact_inventory : collected = localData.required := by decide +kernel\n\n'
    src+='theorem projected_positive {K : Project.Family} (h : Project.Symmetric K) :\n'
    src+='    0 ≤ evaluation ledger K :=\n'
    src+='  receipts.nonneg (le_of_eq segment_count.symm) exact_inventory h\n\n'
    src+='#print axioms receipts\n#print axioms exact_inventory\n#print axioms projected_positive\n'
    return src+END

def generate(path,m,limit):
    groups=group(path)
    describe(groups,m)
    names=[]
    FOLDER.mkdir(parents=True,exist_ok=True)
    for i,(shape,rows) in enumerate(groups):
        ls=list(leaves(rows,m))
        k=(len(ls)+limit-1)//limit
        chunks=[]
        for j in range(k):
            tag=f'C{i:03d}_{j:02d}'
            chunks.append(tag)
            part=ls[len(ls)*j//k:len(ls)*(j+1)//k]
            src=header()+chunk(shape,tag,part)+END
            write(FOLDER/(tag+'.lean'),src)
        tag=f'H{i:03d}'
        names.append(tag)
        src=header(chunks)+receipt(shape,len(rows),tag,chunks)+END
        write(FOLDER/(tag+'.lean'),src)
    write(FOLDER/'Totals.lean',summarize(names,sum(len(rows) for k,rows in groups)))

def pilot(path,m,limit,count):
    groups=group(path,range(count))
    shape,rows=max(groups,key=lambda x:len(x[1]))
    ls=list(leaves(rows,m))[:limit]
    print(shape,len(rows),len(ls),sum(n for ids,n in ls))
    out=header(pilot=count)
    k=len(ls)//2
    out+=chunk(shape,'TrialL',ls[:k])+'\n'+chunk(shape,'TrialR',ls[k:])+'\n'
    out+=receipt(shape,sum(len(ids) for ids,w in ls),'Trial',['TrialL','TrialR'])
    out+='#print axioms RTrial\n'
    write(WORK/'Accumulate.lean',out+END)

if __name__=='__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','chunks','shapes','totals','pilot'])
    parser.add_argument('--input',type=Path)
    parser.add_argument('--depth',type=int,default=15)
    parser.add_argument('--limit',type=int,default=24)
    parser.add_argument('--count',type=int,default=7)
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=330)
    args=parser.parse_args()
    WORK.mkdir(parents=True,exist_ok=True)
    if args.action in ('generate','pilot'):
        if not args.input:
            parser.error('generation requires --input')
        if args.action=='pilot':
            pilot(args.input,args.depth,args.limit,args.count)
        else:
            generate(args.input,args.depth,args.limit)
    else:
        material.NAMESPACE=NAMESPACE
        material.jobs=int(os.environ.get('JOBS','1'))
        if args.action=='totals':
            print(*material.run('Totals'),flush=True)
        else:
            match='C*.lean' if args.action=='chunks' else 'H*.lean'
            targets=sorted(f.stem for f in FOLDER.glob(match)
                           if args.first<=int(f.stem[1:4])<=args.last)
            assert targets
            material.parallel(material.run,targets)
