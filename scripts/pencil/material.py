"""Build exact Gram rectangles and assemble them into positive matrices.

Run each phase from the project root. The rectangular numerals are created
at elaboration time from previously checked Lean input definitions. They
are not serialized as project source. The equality checks and the assembly
lemmas use standard kernel reduction.
"""

from dual import (FOLDER, NAMESPACE, WORK, RANKS, COUNT, INDEX, SIZE, OPEN, END,
                  encodeRows, emit, factors, rowname, specs, tile, write)
from argparse import ArgumentParser
from concurrent.futures import ProcessPoolExecutor
from multiprocessing import get_context
from pathlib import Path
from time import perf_counter, sleep
import os
import subprocess

def piece(b):
    return f'Piece{b:02d}'

def assembly(b,n=None,stub=False):
    if n is None:
        n=COUNT[b]
    d=(RANKS[b]-1).bit_length()
    s='module\n\npublic import HoneycombLean.Gram.Assembly\n'
    for i in range(n):
        for j in range(i+1):
            if not stub:
                s+=f'public import {NAMESPACE}.{tile(b,i,j)}\n'
    s+=OPEN
    if stub:
        s+=('def ftest : Honeycomb.Gram.Format := ⟨4, 10, 1, []⟩\n'
            'theorem fvalid : ftest.boxOK 1 = true := by decide +kernel\n')
        for i in range(n):
            s+=f'def {rowname(b,i)} : List Nat := [{i+1}, {i+2}]\n'
            for j in range(i+1):
                t=tile(b,i,j)
                y=f'ftest.rectangle 1 {rowname(b,i)} {rowname(b,j)}'
                s+=f'def {t} : Nat := {y}\ntheorem {t}_check : {y} = {t} := rfl\n'
    vec=', '.join(rowname(b,i) for i in range(n))
    s+=f'noncomputable def rows{b} : Fin {n} → List Nat := ![{vec}]\n\n'
    mat=',\n    '.join('!['+', '.join(tile(b,max(i,j),min(i,j)) for j in range(n))+']'
                   for i in range(n))
    s+=f'noncomputable def table{b} : Fin {n} → Fin {n} → Nat :=\n  ![{mat}]\n\n'
    f='ftest' if stub else f'fmt{b}'
    v='fvalid' if stub else f'ready{b}'
    s+=f'noncomputable def matrix{b} : Honeycomb.Gram.Assembly {n} where\n'
    s+=f'  fmt := {f}\n  depth := {1 if stub else d}\n  xs := rows{b}\n  image := table{b}\n'
    s+=f'  valid := {v}\n  checked := by\n    intro i j\n    fin_cases i <;> fin_cases j\n'
    for i in range(n):
        for j in range(n):
            t=tile(b,i,j)
            if j<=i:
                s+=f'    · exact fun _ => {t}_check\n'
            else:
                s+=f'    · exact fun h => False.elim ((by decide : ¬ ({j} : Fin {n}) ≤ {i}) h)\n'
    s+=f'\ntheorem pairing{b} {{M : Matrix matrix{b}.Index matrix{b}.Index ℝ}}\n'
    s+='    (hM : M.PosSemidef) :\n'
    s+=f'    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix{b}.charge M i j :=\n'
    s+=f'  matrix{b}.lower_nonneg hM\n'
    return s+END

def convert(arg):
    b,i=arg
    if resume and (FOLDER/(rowname(b,i)+'.lean')).exists():
        return rowname(b,i),'existing'
    return encodeRows(inputs,b,i)

def run(name):
    while True:
        free=int(next(line.split()[1] for line in Path('/proc/meminfo').read_text().splitlines()
                      if line.startswith('MemAvailable:')))
        if free>=(40+8*jobs)*2**20:
            break
        sleep(15)
    log=WORK/(name+'.log')
    cmd=['/usr/bin/time','-f','%e %M','lake','build',NAMESPACE+'.'+name]
    with log.open('w') as out:
        ret=subprocess.run(cmd,stdout=out,stderr=subprocess.STDOUT)
    if ret.returncode:
        raise RuntimeError(f'{name} failed, see {log}')
    return name,log.read_text().splitlines()[-1]

def parallel(f,items):
    started=perf_counter()
    with ProcessPoolExecutor(max_workers=jobs,mp_context=get_context('fork')) as pool:
        for name,info in pool.map(f,items):
            print(name,info,flush=True)
    print('complete',len(items),'jobs',round(perf_counter()-started,3),'seconds',flush=True)

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','rows','tiles','assemble'])
    p.add_argument('--input',type=Path)
    p.add_argument('--blocks',type=int,nargs='+',default=list(range(20)),choices=range(20))
    p.add_argument('--resume',action='store_true',help='keep existing source rows when generating')
    p.add_argument('--first',type=int,default=0)
    p.add_argument('--last',type=int,default=len(INDEX)-1)
    args=p.parse_args()
    blocks=args.blocks
    jobs=int(os.environ.get('JOBS','1'))
    assert jobs>=1 and len(blocks)==len(set(blocks)) and 0<=args.first<=args.last<len(INDEX)
    WORK.mkdir(exist_ok=True,parents=True)
    ids=[(b,i) for b in blocks for i in range(COUNT[b])]
    tiles=[k for k in INDEX[args.first:args.last+1] if k[0] in blocks]
    if args.action=='generate':
        if not args.input:
            p.error('generation needs --input')
        FOLDER.mkdir(exist_ok=True,parents=True)
        inputs=factors(args.input)
        resume=args.resume
        if not resume or not (FOLDER/'Spec.lean').exists():
            specs(inputs)
        parallel(convert,ids)
        for k in tiles:
            if not resume or not (FOLDER/(tile(*k)+'.lean')).exists():
                emit(*k)
        for b in blocks:
            write(FOLDER/(piece(b)+'.lean'),assembly(b))
        print('tiles',len(tiles),'blocks',len(blocks),'total source bytes',
              sum(path.stat().st_size for path in FOLDER.glob('*.lean')))
    elif args.action=='rows':
        subprocess.run(['lake','build',NAMESPACE+'.Spec','HoneycombLean.Gram.Materialize'],check=True)
        parallel(run,[rowname(b,i) for b,i in ids])
    elif args.action=='tiles':
        parallel(run,[tile(*k) for k in tiles])
    else:
        subprocess.run(['lake','build','HoneycombLean.Gram.Assembly'],check=True)
        parallel(run,[piece(b) for b in blocks])
