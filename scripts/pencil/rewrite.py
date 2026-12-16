"""Prepare and check the integer contraction schedules.

Generate after accumulate.py has written the source lists. Only the
generation phase needs the archive. Every replay checks the resulting
incidence classes, translations and multiplicities inside Lean.
"""

from argparse import ArgumentParser
from collections import Counter, defaultdict
from concurrent.futures import ProcessPoolExecutor
from functools import cache
from pathlib import Path
import os
import struct
import subprocess

from contractions import contract
from dual import WORK, write
import material
from schedule import align, blocks, cell, code, move

FOLDER = Path('HoneycombLean/Pencil/Data/Rewrite')
NAMESPACE = 'HoneycombLean.Pencil.Data.Rewrite'
SUMS = Path('HoneycombLean/Pencil/Data/Sums')
ARCHIVE = WORK / 'incidences.bin'
COUNTS = WORK / 'incidences.txt'
SIZES = WORK / 'lengths.txt'
EXE = WORK / 'patterns'
JOBS = int(os.environ.get('JOBS', '1'))


def paint(op, g):
    d, support = op
    z = [cell(move(p,g)) for p in support]
    pairs = sorted(tuple(sorted(pair)) for pair in zip(z[d::2],z[d+1::2],strict=True))
    return tuple(sorted(z[:d])) + tuple(u for pair in pairs for u in pair)


def word(w):
    p = code(w) - 1 - (len(w) << 65)
    return p.to_bytes(9, 'little') + bytes([len(w)])


def prepare(path):
    rows = blocks(path)
    shapes = sorted({(code(align(op)[0])*2 + tag[0], align(op)[0])
                     for tag, group in rows for op, _ in group})
    which = {key:i for i,(key,_) in enumerate(shapes)}
    with ARCHIVE.open('wb') as f:
        for tag,group in rows:
            f.write(struct.pack('<ii',len(group),tag[1]))
            for op,_ in group:
                s,g,x,y = align(op)
                sid = which[code(s)*2 + int(tag[0])]
                f.write(struct.pack('<iiii',sid,g,x,y))
                for t in range(12):
                    f.write(word(paint(op,t)))
        f.write(struct.pack('<i',len(shapes)))
        for key,s in shapes:
            f.write(struct.pack('<i',key%2) + word(s))


def worker(j):
    cmd = [str(EXE),str(ARCHIVE),str(j),str(JOBS)]
    out = subprocess.check_output(cmd,text=True)
    return [tuple(map(int,w.split())) for w in out.splitlines()]


def counts(path):
    prepare(path)
    cpp = Path(__file__).with_name('patterns.cpp')
    subprocess.run([os.environ.get('CXX','c++'),'-std=c++17','-O3',str(cpp),'-o',str(EXE)],
                   check=True)
    with ProcessPoolExecutor(max_workers=JOBS) as pool:
        results = sorted(w for batch in pool.map(worker,range(JOBS)) for w in batch)
    write(COUNTS, ''.join(' '.join(map(str,w)) + '\n' for w in results))


@cache
def output_lengths(b, l, p):
    v = tuple(c-1 if (c := (p >> (3*j)) & 7) else 5+j for j in range(p >> 15))
    return Counter(len(s)//2 for _,s in contract(bool(b),tuple(range(l)),v))


def program(steps):
    sizes = Counter()
    ns = []
    for b,l,k,n in steps:
        z,p = divmod(k,262144)
        address = p + 262144*(l+8*b)
        ns.append((n << 26) + (z << 22) + address)
        for a,f in output_lengths(b,l,p).items():
            sizes[a] += n*f
    return ns,[sizes[j] for j in range(6)]


def source(i, steps):
    label = f'{i:03d}'
    header = (SUMS / f'H{label}.lean').read_text()
    sig = next(l for l in header.splitlines() if l.startswith('noncomputable def LH'))
    shape,origin = sig.split('[(')[1].split(')]')[0].split(',')
    depth = (sum(w[-1] for w in steps)-1).bit_length()
    ns,lengths = program(steps)
    dictionary = 'D0000' if i in (0,2) else 'All'
    rule = 'D0000' if i in (0,2) else 'rules'
    vals = ','.join(f'V{label}_{j}' for j in range(6))
    src = f"""module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H{label}
public import HoneycombLean.Pencil.Data.Contracts.{dictionary}

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P{label} : List ℕ := {ns}
noncomputable def J{label} : ℕ := hcRegroup {depth} {shape} {origin}
"""
    for j in range(6):
        src += f'noncomputable def V{label}_{j} : ℕ := hcMatchRows {j} {shape} P{label} J{label}\n'
    src += f"""noncomputable def V{label} : Fin 6 → ℕ := ![{vals}]

theorem W{label} : Rewritten {shape} {origin} V{label} :=
  rewritten (m := {depth}) (grouped := J{label}) (s := P{label})
    {rule}_valid (by decide +kernel) (by decide +kernel)

#print axioms W{label}

end Honeycomb.Pencil.Coloring
"""
    output = FOLDER / f'R{label}.lean'
    if not output.exists() or output.read_text() != src:
        write(output,src)
    return lengths


def generate():
    data = defaultdict(list)
    for line in COUNTS.read_text().splitlines():
        sid,b,l,k,n = map(int,line.split())
        data[sid].append((b,l,k,n))
    assert sorted(data) == list(range(len(list(SUMS.glob('H*.lean')))))
    FOLDER.mkdir(parents=True,exist_ok=True)
    totals = [source(i,steps) for i,steps in sorted(data.items())]
    write(SIZES,''.join(' '.join(map(str,v)) + '\n' for v in totals))
    print('shapes',len(totals),'groups',sum(map(len,data.values())))
    print('output lengths by arity',list(map(sum,zip(*totals,strict=True))))


if __name__ == '__main__':
    parser = ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','emit','build'])
    parser.add_argument('--input',type=Path)
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=330)
    args = parser.parse_args()
    WORK.mkdir(parents=True,exist_ok=True)
    if args.action == 'generate':
        if not args.input:
            parser.error('generation requires --input')
        counts(args.input)
    if args.action in ('generate','emit'):
        generate()
    else:
        material.NAMESPACE = NAMESPACE
        material.jobs = JOBS
        tasks = sorted(f.stem for f in FOLDER.glob('R*.lean')
                       if args.first <= int(f.stem[1:]) <= args.last)
        assert tasks
        material.parallel(material.run,tasks)
