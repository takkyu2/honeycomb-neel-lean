"""Assemble the verified templates and Gram rectangles into the local model."""

from argparse import ArgumentParser
import os
from dual import FOLDER, NAMESPACE, COUNT, SIZE, SIZES, WORK, write
from operators import proof
from books import START, END, book
import material

def title(b):
    return f'Catalog{b:02d}'

def catalog(b):
    n=COUNT[b]
    sizes=[min(SIZE,SIZES[b]-i*SIZE) for i in range(n)]
    vec='!['+', '.join(str(s) for s in sizes)+']'
    src='module\n\npublic import HoneycombLean.Pencil.Catalogue\n'
    for name in [proof(b)]+[book(b,i) for i in range(n)]:
        src+=f'public import {NAMESPACE}.{name}\n'
    src+=START
    src+=f'noncomputable def catalog{b} : Catalogue where\n'
    src+=f'  groups := {n}\n  tag := tag{b}\n  matrix := matrix{b}\n'
    src+=f'  labels := labels{b}\n  size := {vec}\n'
    src+='  length := by\n    intro i\n    fin_cases i\n'
    for i in range(n):
        src+=f'    · exact R{b:02d}_{i:02d}_count\n'
    src+='  bound := by intro i; fin_cases i <;> decide +kernel\n'
    src+='  valid := by\n    intro i\n    fin_cases i\n'
    for i in range(n):
        src+=f'    · exact z{b}_{i}_check\n'
    src+='  plans := fun\n'
    for i in range(n):
        src+=f'    | {i} => {book(b,i)}\n'
    if n>16:
        src+=f'    | ⟨k+{n},h⟩ => by omega\n'
    write(FOLDER/(title(b)+'.lean'),src+END)

def world():
    src='module\n\npublic import HoneycombLean.Pencil.Inventory\n'
    for b in range(20):
        src+=f'public import {NAMESPACE}.{title(b)}\n'
    src+=START
    vec='!['+', '.join(f'catalog{b}' for b in range(20))+']'
    src+='noncomputable def localData : World where\n'
    src+=f'  blocks := {vec}\n'
    src+='  sizes := by intro i; fin_cases i <;> decide +kernel\n'
    size=sum((k//SIZE)+1 for n in SIZES for k in range(n))
    src+=f'\ntheorem segment_count : localData.count = {size} := by decide +kernel\n'
    src+='\ntheorem matrix_positive {K : Project.Family} (h : Project.Invariant K) :\n'
    src+='    0 ≤ ∑ r, localData.term K r := localData.nonneg h\n'
    src+='\n#print axioms segment_count\n#print axioms matrix_positive\n'
    write(FOLDER/'LocalData.lean',src+END)

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','build'])
    p.add_argument('--blocks',type=int,nargs='+',choices=range(20),default=list(range(20)))
    args=p.parse_args()
    assert len(set(args.blocks))==len(args.blocks)
    if args.action=='generate':
        for b in args.blocks:catalog(b)
        if len(args.blocks)==20:world()
    else:
        material.jobs=int(os.environ.get('JOBS','1'))
        WORK.mkdir(parents=True,exist_ok=True)
        material.parallel(material.run,[title(b) for b in args.blocks])
        if len(args.blocks)==20:print(*material.run('LocalData'),flush=True)
