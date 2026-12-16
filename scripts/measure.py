"""Measure a Linux process tree while preserving its command and exit status.

The observations are for resource planning only. Use a new report file.
A verifier's own output goes to its usual stdout and stderr.
"""

import argparse
from collections import defaultdict
import json
from pathlib import Path
import resource
import subprocess
import sys
import time


def sample(root):
    """Read process statistics without copying command lines or environments."""
    children, records = defaultdict(list), {}
    for path in Path("/proc").iterdir():
        if not path.name.isdecimal():
            continue
        try:
            items = dict(line.split(":", 1) for line in (path / "status").read_text(
                encoding="utf-8", errors="replace").splitlines() if ":" in line)
            pid = int(path.name)
            children[int(items["PPid"])].append(pid)
            records[pid] = (items["Name"].strip(),
                            int(items.get("RssAnon", "0").split()[0]),
                            int(items.get("VmHWM", "0").split()[0]))
        except (OSError, ValueError, KeyError, IndexError):
            continue
    queue, seen = [root], set()
    while queue:
        pid = queue.pop()
        if pid in seen:
            continue
        seen.add(pid)
        queue.extend(children[pid])
        if pid in records:
            yield records[pid]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--out", required=True, type=Path)
    parser.add_argument("--interval", default=2, type=float, help="Sample period in seconds")
    parser.add_argument("command", nargs=argparse.REMAINDER)
    args = parser.parse_args()
    cmd = args.command[1:] if args.command[:1] == ["--"] else args.command
    if not cmd or not 0.1 <= args.interval <= 3600 or sys.platform != "linux":
        parser.error("Expected Linux, a sample period from 0.1 to 3600 and a command")
    args.out.parent.mkdir(parents=True, exist_ok=True)
    with args.out.open("x", encoding="utf-8") as out:
        start = time.monotonic()
        child = subprocess.Popen(cmd)
        peaks, anon, count = defaultdict(int), 0, 0
        while True:
            rows = list(sample(child.pid))
            count += 1
            anon = max(anon, sum(row[1] for row in rows))
            for name, _, hwm in rows:
                peaks[name] = max(peaks[name], hwm)
            try:
                code = child.wait(timeout=args.interval)
                break
            except subprocess.TimeoutExpired:
                pass
        elapsed = time.monotonic() - start
        used = resource.getrusage(resource.RUSAGE_CHILDREN)
        report = {
            "exit_code": code,
            "elapsed_seconds": round(elapsed, 3),
            "sample_interval_seconds": args.interval,
            "samples": count,
            "max_anonymous_kib_sampled_tree": anon,
            "max_process_hwm_kib_by_name": dict(sorted(peaks.items())),
            "child_rusage_maxrss_kib": used.ru_maxrss,
        }
        json.dump(report, out, indent=2)
        out.write("\n")
    return code if code >= 0 else 128 - code


if __name__ == "__main__":
    raise SystemExit(main())
