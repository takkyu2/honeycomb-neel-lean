"""Emit Lean proofs for shared angular axes and the derivative margins.

The horizontal and vertical phase tests use only the integer payloads.
The scale-dependent margins share one bank of fifth-power budgets.
"""
from batch import CELLS, FOLDER, NAMESPACE, WORK, save
from generate import HEADER, OPEN, END, axis_name
from extract import source, harmonics
from argparse import ArgumentParser
from concurrent.futures import ProcessPoolExecutor
from multiprocessing import get_context
from pathlib import Path
import os
import subprocess
from time import perf_counter

AXES = sorted({(m,i,False) for m,i,_ in CELLS} | {(m,j,True) for m,_,j in CELLS})
SCALES = sorted({m for m,_,_ in CELLS})
SIZE = 12
PARTS = [AXES[i:i+SIZE] for i in range(0,len(AXES),SIZE)]
INDEX = {a:n for n,block in enumerate(PARTS) for a in block}

def module(n):
    return f'Phase.C{n:03d}'

def lemma(m, i, y):
    return 'ok_' + axis_name(m,i,y)

def weights(e):
    s = HEADER + 'public import HoneycombLean.Pencil.Margins\n'
    s += f'public import {NAMESPACE}.BankTest\n'
    s += ''.join(f'public import {NAMESPACE}.A{m}\n' for m in SCALES)
    s += OPEN + f'def budgets : Vector := {e}\n\n'
    s += ('set_option maxHeartbeats 18000000 in\n'
          'theorem weight_ready : weightTest basis budgets = true := by decide +kernel\n')
    for m in SCALES:
        s += (f'\ntheorem margin_{m} : marginTest {m} budgets err_{m} = true :=\n'
               '  by decide +kernel\n')
    save(FOLDER/'Budgets.lean',s + END)

def generate(path):
    meta,_,_ = source(path)
    weights(harmonics(meta)[1])
    (FOLDER/'Phase').mkdir(exist_ok=True)
    for n,part in enumerate(PARTS):
        s = HEADER + 'public import HoneycombLean.Pencil.AngleKernel\n'
        s += ''.join(f'public import {NAMESPACE}.A{m}\n' for m in sorted({a[0] for a in part}))
        s += OPEN + 'set_option maxHeartbeats 5000000\n\n'
        for m,i,y in part:
            r = m.bit_length()-1
            assert 2**r == m
            s += (f'theorem {lemma(m,i,y)} : Phase.axisTest {r} {i} {str(y).lower()} '
                  f'{axis_name(m,i,y)} = true :=\n  by decide +kernel\n\n')
        save(FOLDER/'Phase'/f'C{n:03d}.lean',s+END)
    print(len(AXES),'axes in',len(PARTS),'parts')

def build(n):
    cmd = ['/usr/bin/time','-f','%e %M','lake','build',NAMESPACE+'.'+module(n)]
    log = WORK/f'C{n:03d}.log'
    with log.open('w') as out:
        ret = subprocess.run(cmd, stdout=out, stderr=subprocess.STDOUT)
    if ret.returncode:
        raise RuntimeError(f'{n} failed, see {log}')
    return module(n),log.read_text().splitlines()[-1]

if __name__ == '__main__':
    p = ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','build'])
    p.add_argument('--input',type=Path)
    p.add_argument('--first',type=int,default=0)
    p.add_argument('--last',type=int,default=len(PARTS)-1)
    args = p.parse_args()
    if args.action == 'generate':
        if not args.input:
            p.error('regeneration needs --input')
        generate(args.input)
    else:
        started = perf_counter()
        WORK.mkdir(exist_ok=True,parents=True)
        assert 0 <= args.first <= args.last < len(PARTS)
        jobs = int(os.environ.get('JOBS','1'))
        assert jobs >= 1
        subprocess.run(['lake','build',NAMESPACE+'.Budgets'],check=True)
        groups = range(args.first,args.last+1)
        with ProcessPoolExecutor(max_workers=jobs,mp_context=get_context('fork')) as pool:
            for name,info in pool.map(build,groups):
                print(name,info,flush=True)
        print('complete',len(groups),'groups',round(perf_counter()-started,3),'seconds')
