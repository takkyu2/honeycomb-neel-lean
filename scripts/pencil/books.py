"""Emit oriented templates for each row group of the local matrices."""

from argparse import ArgumentParser
import os
from dual import FOLDER, NAMESPACE, SIZE, SIZES, COUNT, WORK, write
from operators import table
import material

START="""
@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

"""
END="\nend Honeycomb.Pencil.Large\n"

def book(b,i):
    return f'B{b:02d}_{i:02d}'

def entry(b,i,g):
    return f'F{b}_{i}_{g}'

def make(b,i):
    n=min(SIZE,SIZES[b]-SIZE*i)
    assert n>0
    vec=int(6<=b<12 or b>=16)
    val=('false','true')[vec]
    name=book(b,i)
    z=f'z{b}_{i}'
    src='module\n\npublic import HoneycombLean.Pencil.Roster\n'
    src+='public import HoneycombLean.Pencil.Materialize\n'
    src+=f'public import {NAMESPACE}.{table(b)}\n'+START
    names=[]
    for g in range(12):
        k=entry(b,i,g)
        names.append(k)
        src+=f'noncomputable def {k} : ℕ := hcStencil {vec} {g} {n} {z}\n\n'
        src+=f'theorem {k}_ok : stencil {val} {g} {z} {n} 0 = {k} := by decide +kernel\n'
        src+=f'theorem {k}_valid : ready {n} {k} = true := by decide +kernel\n\n'
    src+=f'noncomputable def {name} : Book {val} {z} {n} where\n'
    src+='  data := !['+', '.join(names)+']\n'
    for field,suffix in [('source','ok'),('valid','valid')]:
        src+=f'  {field} := by\n    intro g\n    fin_cases g\n'
        for k in names:src+=f'    · exact {k}_{suffix}\n'
    write(FOLDER/(name+'.lean'),src+END)

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','build'])
    p.add_argument('--blocks',type=int,nargs='+',choices=range(20),default=list(range(20)))
    p.add_argument('--groups',type=int,nargs='+',choices=range(max(COUNT)))
    args=p.parse_args()
    material.jobs=int(os.environ.get('JOBS','1'))
    pairs=[(b,i) for b in args.blocks for i in range(COUNT[b]) if not args.groups or i in args.groups]
    assert len(pairs)==len(set(pairs))
    if args.action=='generate':
        for b,i in pairs: make(b,i)
        print(len(pairs),'template modules')
    else:
        WORK.mkdir(parents=True,exist_ok=True)
        material.parallel(material.run,[book(b,i) for b,i in pairs])
