"""Generate or build disjoint batches of certified control points on Linux.

JOBS is the number of independent workers. The source and the packed
witness arrays are read-only across processes. No process starts its own
worker pool. A failed group can be retried by passing its group number.
"""

import os
for _v in ('OMP_NUM_THREADS', 'OPENBLAS_NUM_THREADS', 'MKL_NUM_THREADS',
           'NUMEXPR_NUM_THREADS', 'VECLIB_MAXIMUM_THREADS', 'LEAN_NUM_THREADS'):
    os.environ[_v] = '1'

from argparse import ArgumentParser
from concurrent.futures import ProcessPoolExecutor
from multiprocessing import get_context
from pathlib import Path
import subprocess
from time import perf_counter
from generate import (HEADER, OPEN, END, controls, grid, harmonics, source,
                      emit_bank, emit_axis, emit_margin, emit_cell, encode, propose)

from profiles import CELLS_COUNT, FOLDER, MIXED, NAMESPACE, WORK

BATCH = 16
CELLS = list(grid())
GROUPS = (len(CELLS)+BATCH-1)//BATCH
assert len(CELLS) == CELLS_COUNT
if not MIXED:
    assert sum(i != j for m,i,j in CELLS) == 11921

def save(path, s):
    tmp = path.with_suffix(path.suffix+'.working')
    tmp.write_text(s)
    tmp.replace(path)

def bank_test():
    s = HEADER + 'public import HoneycombLean.Pencil.Packed\n'
    s += f'public import {NAMESPACE}.Basis\n'
    return (s + OPEN + 'set_option maxHeartbeats 3000000 in\n'
            'theorem bank_ready : bankTest basis = true := by decide +kernel\n' + END)

def common(bank):
    FOLDER.mkdir(parents=True,exist_ok=True)
    kernel = 'Low.Kernel' if MIXED else 'Payload'
    contents = HEADER + f'public import HoneycombLean.Pencil.{kernel}\n' + OPEN
    save(FOLDER/'Basis.lean',contents + emit_bank(bank) + END)
    for m in sorted({m for m, _, _ in CELLS}):
        s = contents + emit_margin(m,bank)
        for i in sorted({i for z,i,j in CELLS if z==m}):
            s += emit_axis(m,i,False)
        for j in sorted({j for z,i,j in CELLS if z==m}):
            s += emit_axis(m,j,True)
        save(FOLDER/f'A{m}.lean',s + END)

def convert(group):
    name = f'G{group:04d}'
    path = FOLDER/(name+'.lean')
    if path.exists() and args.resume:
        return name, 'existing'
    ids = range(group*BATCH,min((group+1)*BATCH,len(CELLS)))
    points = []
    for idx in ids:
        sel = slice(25*idx,25*idx+25)
        points.extend(controls(CELLS[idx],bank,prices[sel],pen[sel]))
    cuts = propose(args.binary,points)
    s = HEADER+f'public import {NAMESPACE}.Basis\n'
    for m in sorted({CELLS[i][0] for i in ids}):
        s += f'public import {NAMESPACE}.A{m}\n'
    s += OPEN+'set_option maxHeartbeats 6000000\n\n'
    for k,idx in enumerate(ids):
        sel = slice(25*idx,25*idx+25)
        payload = encode(prices[sel],pen[sel],cuts[25*k:25*k+25])
        s += emit_cell(idx,CELLS[idx],payload)
    save(path,s + END)
    rows = len(points)
    added = sum(a[12,0]>0 for a in points)
    return name, (len(ids), rows, added, sum(x[0] for x in cuts),
                  sum(map(len,cuts)),path.stat().st_size)

def build(group):
    name = f'G{group:04d}'
    log = WORK/(name+'.log')
    cmd = ['/usr/bin/time','-f','%e %M','lake','build',NAMESPACE+'.'+name]
    with log.open('w') as out:
        ret = subprocess.run(cmd, stdout=out, stderr=subprocess.STDOUT)
    if ret.returncode:
        raise RuntimeError(f'{name} failed, see {log}')
    return name, log.read_text().splitlines()[-1]

def parse_groups(groups):
    if not groups:
        return list(range(GROUPS))
    ids = []
    for item in groups.split(','):
        if '-' in item:
            i,j = map(int,item.split('-'))
            ids.extend(range(i,j+1))
        else:
            ids.append(int(item))
    assert len(set(ids)) == len(ids) and all(0<=i<GROUPS for i in ids)
    return ids

if __name__ == '__main__':
    p = ArgumentParser(description=__doc__)
    p.add_argument('action',choices=['generate','build'])
    p.add_argument('--input',type=Path)
    p.add_argument('--binary',type=Path,default=WORK/'cuts')
    p.add_argument('--groups',help='e.g. 0-5,500')
    p.add_argument('--resume',action='store_true',help='keep existing generated groups')
    args = p.parse_args()
    jobs = int(os.environ.get('JOBS','1'))
    assert jobs >= 1
    WORK.mkdir(exist_ok=True,parents=True)
    gids = parse_groups(args.groups)
    started = perf_counter()
    if args.action == 'generate':
        if args.input is None:
            p.error('generation requires --input')
        meta,prices,pen = source(args.input)
        bank = harmonics(meta)
        if not args.resume or not (FOLDER/'Basis.lean').exists():
            common(bank)
        if not args.resume or not (FOLDER/'BankTest.lean').exists():
            save(FOLDER/'BankTest.lean',bank_test())
        fn = convert
        print('group cells controls extra mesh segments bytes',flush=True)
    else:
        fn = build
        # Finish common dependencies before launching the group workers.
        roots = [NAMESPACE+'.Basis'] + [
            NAMESPACE+f'.A{m}' for m in sorted({m for m,_,_ in CELLS})]
        subprocess.run(['lake','build',*roots],check=True)
        print('group elapsed_seconds peak_kib',flush=True)
    with ProcessPoolExecutor(max_workers=jobs,mp_context=get_context('fork')) as pool:
        for name,info in pool.map(fn,gids):
            print(name,*((info,) if isinstance(info,str) else info),flush=True)
    print('complete',len(gids),'groups',round(perf_counter()-started,3),'seconds')
