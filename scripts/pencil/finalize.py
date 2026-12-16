"""Check the generated reflection channels and the spatial tree.

Build the control groups and axis certificates before checking the tree.
This driver limits concurrent single-threaded Lean processes. Logs contain
elapsed seconds and peak resident memory in KiB from GNU time.
"""

from argparse import ArgumentParser
from concurrent.futures import ProcessPoolExecutor
from multiprocessing import get_context
from time import perf_counter, sleep
import os
import subprocess

from profiles import PACKAGE
from batch import FOLDER, NAMESPACE, WORK

def check(part):
    while True:
        with open('/proc/meminfo') as f:
            available = next(int(s.split()[1]) for s in f if s.startswith('MemAvailable:'))
        if available >= 72 * 1024**2:
            break
        sleep(10)
    path = WORK / (part.split('.')[-1]+'.log')
    cmd = ['/usr/bin/time','-f','%e %M','lake','build',NAMESPACE+'.'+part]
    with path.open('w') as out:
        result = subprocess.run(cmd, stdout=out, stderr=subprocess.STDOUT)
    if result.returncode:
        raise RuntimeError(f'{part} failed, see {path}')
    return part,path.read_text().splitlines()[-1]

def measure(parts):
    jobs = int(os.environ.get('JOBS','1'))
    assert jobs >= 1 and parts
    start = perf_counter()
    with ProcessPoolExecutor(max_workers=jobs,mp_context=get_context('fork')) as pool:
        for part,timing in pool.map(check,parts):
            print(part,timing,flush=True)
    print('complete',len(parts),'modules',round(perf_counter()-start,3),'seconds',flush=True)

if __name__ == '__main__':
    p = ArgumentParser(description=__doc__)
    p.add_argument('action', choices=['mirror','tree'])
    args = p.parse_args()
    WORK.mkdir(exist_ok=True,parents=True)
    if args.action == 'mirror':
        subprocess.run(['lake','build','HoneycombLean.Pencil.MirrorKernel',NAMESPACE+'.Basis'],
                       check=True)
        measure([f'Mirror.M{i}' for i in range(8)])
    else:
        subprocess.run(['lake','build',PACKAGE+'.Linked',NAMESPACE+'.Budgets'],
                       check=True)
        measure(['Tree.'+path.stem for path in sorted((FOLDER/'Tree').glob('P*.lean'))])
        print(*check('Sector'),flush=True)
