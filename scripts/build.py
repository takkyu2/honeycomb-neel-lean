#!/usr/bin/env python3
"""Schedule disjoint Lake builds with a single Lean thread per process."""

from __future__ import annotations

import argparse
from collections import defaultdict
import heapq
import os
from pathlib import Path
import re
import subprocess
import tempfile
import time

ROOT = Path(__file__).resolve().parents[1]
PREFIX = "HoneycombLean"
ENV = dict(os.environ, LEAN_NUM_THREADS="1", OMP_NUM_THREADS="1",
           OPENBLAS_NUM_THREADS="1", MKL_NUM_THREADS="1",
           NUMEXPR_NUM_THREADS="1", BLIS_NUM_THREADS="1",
           VECLIB_MAXIMUM_THREADS="1", PYTHONDONTWRITEBYTECODE="1",
           PYTHONHASHSEED="0")
IMPORT = re.compile(r"^(?:public\s+)?(?:meta\s+)?import\s+(HoneycombLean(?:\.\w+)*)\s*$")


def file_for(name, suffix):
    return Path(*name.split(".")).with_suffix(suffix)


def imports(name):
    with (ROOT / file_for(name, ".lean")).open(encoding="utf-8") as src:
        for raw in src:
            line = raw.strip()
            if not line or line == "module":
                continue
            match = IMPORT.fullmatch(line)
            if match:
                yield match[1]
            elif "import " not in line:
                break


def closure(roots):
    queue, deps = list(roots), {}
    while queue:
        name = queue.pop()
        if name not in deps:
            deps[name] = set(imports(name))
            queue.extend(deps[name])
    return deps


def memory_gib(key):
    with open("/proc/meminfo", encoding="ascii") as stream:
        for line in stream:
            if line.startswith(key + ":"):
                return int(line.split()[1]) // 2**20
    raise RuntimeError(f"Missing {key} in /proc/meminfo")


class Queue:
    """Track ready modules and reserve each selected node for one build."""

    def __init__(self, deps):
        self.users = defaultdict(list)
        for n, parents in deps.items():
            for p in parents:
                self.users[p].append(n)
        self.height = {}

        def depth(n):
            if n not in self.height:
                self.height[n] = 1 + max((depth(u) for u in self.users[n]), default=0)
            return self.height[n]

        self.pending = {n: len(ds) for n, ds in deps.items()}
        self.ready = [(-depth(n), n) for n, ds in deps.items() if not ds]
        heapq.heapify(self.ready)

    def take(self, count):
        group = []
        while self.ready and len(group) < count:
            _, n = heapq.heappop(self.ready)
            group.append(n)
        return group

    def finish(self, names):
        for name in names:
            del self.pending[name]
            for n in self.users[name]:
                self.pending[n] -= 1
                if not self.pending[n]:
                    heapq.heappush(self.ready, (-self.height[n], n))


def schedule(args, logdir):
    deps = closure(args.targets)
    total = len(deps)
    if args.resume:
        # These hints only reduce the queue. Lake validates the final targets.
        lib = ROOT / ".lake/build/lib/lean"
        skip = {n for n in deps if (lib / file_for(n, ".trace")).exists()}
        changed = True
        while changed:
            remove = {n for n in skip if not deps[n] <= skip}
            skip -= remove
            changed = bool(remove)
        deps = {n: ds - skip for n, ds in deps.items() if n not in skip}
    q = Queue(deps)
    print(f"{len(deps)} queued of {total}, {args.jobs} workers, logs in {logdir}", flush=True)
    active = {}
    failed = []
    index = 0
    start = last = time.monotonic()
    while q.pending:
        for process, (names, path, begin) in list(active.items()):
            if process.poll() is None:
                continue
            if process.returncode:
                failed.append(path)
                print(f"Failed, see {path}", flush=True)
            else:
                q.finish(names)
                print(f"{int(time.monotonic() - start)}s  {total - len(q.pending)}/{total}  "
                      f"{len(names)} modules  {path.name}  {time.monotonic() - begin:.1f}s  "
                      f"{names[0]}", flush=True)
            del active[process]
        if failed and not active:
            raise SystemExit(f"Failed batches in {failed}")
        if not q.pending:
            break
        if not q.ready and not active:
            raise SystemExit(f"Blocked imports at {min(q.pending)}")
        slots = args.jobs
        if args.limit:
            slots = min(slots, max(0, int(args.limit.read_text().strip())))
        if not failed and q.ready and len(active) < slots and memory_gib("MemAvailable") >= args.reserve:
            size = max(1, min(args.batch, len(q.ready) // max(1, slots - len(active))))
            group = q.take(size)
            log = logdir / f"batch{index:05d}.log"
            index += 1
            with log.open("x", encoding="utf-8") as out:
                process = subprocess.Popen(["lake", "build", *group], cwd=ROOT, env=ENV,
                                           stdout=out, stderr=subprocess.STDOUT)
            active[process] = (group, log, time.monotonic())
            time.sleep(args.delay)
        else:
            if time.monotonic() - last > 180:
                print(f"{int(time.monotonic()-start)}s  {len(active)} running  "
                      f"{len(q.pending)} left  {memory_gib('MemAvailable')} GiB available", flush=True)
                last = time.monotonic()
            time.sleep(1)
    # Always let Lake check the complete import closure and any stale work.
    if args.default:
        subprocess.run(["lake", "build"], cwd=ROOT, env=ENV, check=True)
        subprocess.run(["lake", "build", "Challenge", "XXZChallenge", "Solution", "XXZSolution"],
                       cwd=ROOT, env=ENV, check=True)
    else:
        subprocess.run(["lake", "build", *args.targets], cwd=ROOT, env=ENV, check=True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("targets", nargs="*")
    p.add_argument("--resume", action="store_true", help="Use traces to schedule an interrupted build")
    p.add_argument("--reserve", type=int, default=32, help="Available GiB required before starting a batch")
    p.add_argument("--batch", type=int, default=12, help="Maximum number of independent modules per batch")
    p.add_argument("--delay", type=float, default=1, help="Seconds between batch starts")
    p.add_argument("--limit", type=Path, help="File containing a lower active worker cap")
    args = p.parse_args()
    args.default = not args.targets
    if args.default:
        args.targets = [PREFIX, "Challenge", "XXZChallenge", "Solution", "XXZSolution"]
    args.jobs = int(os.environ.get("JOBS", "4"))
    if not all(re.fullmatch(r"(?:(?:XXZ)?(?:Solution|Challenge)|HoneycombLean(?:\.\w+)*)", t)
               for t in args.targets):
        p.error("Expected project module names")
    if min(args.jobs, args.batch) < 1 or args.reserve < 0 or args.delay < 0:
        p.error("Invalid resource limits")
    if args.reserve >= memory_gib("MemTotal"):
        p.error("Use --reserve below the size of physical memory in GiB")
    scratch = ROOT / ".scratch"
    scratch.mkdir(exist_ok=True)
    logs = Path(tempfile.mkdtemp(prefix="groups-", dir=scratch))
    schedule(args, logs)


if __name__ == "__main__":
    main()
