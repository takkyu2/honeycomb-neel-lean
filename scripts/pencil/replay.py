"""Replay an isotropic or mixed spectral certificate from Lean sources on Linux.

Run from the project root with JOBS set to the maximum number of
independent, single-threaded Lake processes. Each stage builds its
common dependencies once. No search archives, numerical libraries
or generated logs are needed for this replay.
"""

from argparse import ArgumentParser
from concurrent.futures import FIRST_COMPLETED, ProcessPoolExecutor, wait
from pathlib import Path
from multiprocessing import get_context
import os
import re
import subprocess
from time import perf_counter, sleep


BASE = Path("HoneycombLean/Pencil/Data")
LOG = Path(".scratch/pencil/replay")
IMPORT = re.compile(r"^(?:public )?(?:meta )?import (\S+)", re.M)
PENCIL = "HoneycombLean.Pencil"
DATA = PENCIL + ".Data."

# Each pattern names its own independent set of generated targets.
# Non-generated modules use dotted names beginning with @.
STAGES = (
    ("basis", "Basis A[0-9]*"),
    ("bank", "BankTest"),
    ("budgets", "Budgets"),
    ("angles", "Phase/C*"),
    ("channels", "Mirror/M*"),
    ("controls", "G[0-9]*"),
    ("cover", "Tree/P*"),
    ("sector", "Sector"),
    ("integrals", "Prices/Q*"),
    ("panels", "Prices/V[0-9][0-9]* Prices/V[2-9]_*"),
    ("integrated", "Prices/V1_0_0"),
    ("spectral", "@Settled @Examples"),
    ("rows", "Dual/R* Dual/Spec Dual/Op*"),
    ("rectangles", "Dual/T*"),
    ("matrices", "Dual/Piece* Dual/B*"),
    ("grams", "Dual/Gram*"),
    ("catalogues", "Dual/Catalog*"),
    ("local-data", "Dual/LocalData"),
    ("contractions", "Contracts/D*"),
    ("rules", "Contracts/All"),
    ("chunks", "Sums/C*"),
    ("shapes", "Sums/H*"),
    ("ledger", "Sums/Totals"),
    ("rewrite", "Rewrite/R*"),
    ("frames", "Normal/N*"),
    ("positive", "Normal/Collected"),
    ("inputs", "Tensor/Q*"),
    ("ratings", "Tensor/B*"),
    ("spin", "Tensor/Spin*"),
    ("prices", "Tensor/Prices"),
    ("products", "Tensor/F*"),
    ("time", "Tensor/Normalized"),
    ("station", "Station/I[0-9]*"),
    ("incidents", "Station/Inputs"),
    ("bonds", "Station/Edge*"),
    ("stationary", "Station/Identities"),
    ("estimates", "@LocalExamples @BoxExamples @MergeExamples @SharpSeparation"),
    ("cuts", "Remainder/Cuts*"),
    ("intervals", "Remainder/GA*"),
    ("sums", "Remainder/Net*"),
    ("local", "Remainder/Local"),
)


SELECTED = None


def configure(profile):
    global BASE, LOG, PENCIL, DATA, STAGES, SELECTED
    if profile == "test":
        BASE = Path("HoneycombLean/Pencil/High/Data")
        LOG = Path(".scratch/pencil/high/replay")
        PENCIL = "HoneycombLean.Pencil.High"
        DATA = PENCIL + ".Data."
        STAGES = (
            ("basis", "Geometry/A[0-9]* */Basis */Masks */Tariff"),
            ("bank", "*/BankTest"),
            ("budgets", "*/Budgets"),
            ("angles", "Geometry/Phase/C*"),
            ("channels", "*/Mirror/M*"),
            ("reflections", "*/MirrorData"),
            ("controls", "*/G[0-9]*"),
            ("cover", "*/Tree/P*"),
            ("sector", "*/Sector"),
            ("integrals", "*/Prices/Q*"),
            ("panels", "*/Prices/V[0-9][0-9]* */Prices/V[2-9]_*"),
            ("integrated", "*/Prices/V1_0_0"),
            ("spectral", "Test/Settled @TestSupport"),
            ("rates", "@TestPrices"),
        )
        SELECTED = {"Shared", "Test", "Geometry"}
    elif profile == "mi850":
        BASE = Path("HoneycombLean/Pencil/Low/Data")
        LOG = Path(".scratch/pencil/low/replay")
        PENCIL = "HoneycombLean.Pencil.Low"
        DATA = PENCIL + ".Data."
        stop = next(i for i, (key, _) in enumerate(STAGES) if key == "spectral")
        STAGES = STAGES[:stop+1]


def module(path):
    return ".".join(path.with_suffix("").parts)


def selected(path):
    return SELECTED is None or path.relative_to(BASE).parts[0] in SELECTED


def targets(patterns):
    result = []
    for pattern in patterns.split():
        if pattern.startswith("@"):
            result.append(PENCIL + "." + pattern[1:])
        else:
            paths = sorted(path for path in BASE.glob(pattern + ".lean") if selected(path))
            if not paths:
                raise RuntimeError("No targets for " + pattern)
            result.extend(module(path) for path in paths)
    return result


def dependencies(name):
    path = Path(*name.split(".")).with_suffix(".lean")
    if not path.exists():
        raise RuntimeError("Missing source " + str(path))
    head = []
    with path.open(encoding="utf-8") as stream:
        for line in stream:
            if line.startswith(("module", "public import", "public meta import",
                                "import", "meta import")) or not line.strip():
                head.append(line)
            else:
                break
    return IMPORT.findall("".join(head))


def stages():
    seen = set()
    available = {module(path) for path in BASE.rglob("*.lean") if selected(path)}
    for stage, patterns in STAGES:
        jobs = targets(patterns)
        if len(jobs) != len(set(jobs)) or seen.intersection(jobs):
            raise RuntimeError("Repeated target in " + stage)
        deps = {d for name in jobs for d in dependencies(name)}
        unmet = [d for d in deps if d.startswith(DATA) and d not in seen]
        if unmet:
            raise RuntimeError(f"Out-of-order stage {stage} needs {sorted(unmet)}")
        shared = [d for d in deps if d.startswith("HoneycombLean.") and d not in seen]
        seen.update(jobs)
        yield stage, sorted(shared), jobs
    if available - seen:
        raise RuntimeError(f"Unscheduled targets {sorted(available - seen)}")


def memory():
    info = Path("/proc/meminfo").read_text().splitlines()
    return {s.split()[0][:-1]: int(s.split()[1]) // 2**20 for s in info
            if s.startswith(("MemTotal:", "MemAvailable:"))}


def run(stage, label, names):
    output = LOG / stage / (label + ".log")
    output.parent.mkdir(exist_ok=True, parents=True)
    cmd = ["/usr/bin/time", "-f", "%e %M", "lake", "build", *names]
    with output.open("w") as out:
        child = subprocess.run(cmd, stdout=out, stderr=subprocess.STDOUT)
    if child.returncode:
        raise RuntimeError(f"Lake failed on {label}. See {output}")
    timing = output.read_text().splitlines()[-1]
    print(stage, label, timing, flush=True)


def capacity(stage):
    if stage == "shapes":
        return 38
    if stage == "chunks":
        return 31
    if stage == "intervals":
        return 22
    if stage in ("rewrite", "frames", "cuts", "sums", "local"):
        return 18
    return 12


def replay(stage, shared, jobs, limit, reserve):
    cost = capacity(stage)
    limit = min(limit, (memory()["MemTotal"] - reserve) // cost)
    started = perf_counter()
    if shared:
        while memory()["MemAvailable"] < reserve + cost:
            sleep(10)
        run(stage, "common", shared)
    pending = list(reversed(jobs))
    active = set()
    with ProcessPoolExecutor(max_workers=limit, mp_context=get_context("fork")) as pool:
        while pending or active:
            free = memory()["MemAvailable"]
            while pending and len(active) < limit and free >= reserve + cost:
                job = pending.pop()
                active.add(pool.submit(run, stage, job, [job]))
                free -= cost
            if active:
                finished, active = wait(active, return_when=FIRST_COMPLETED)
                for job in finished:
                    job.result()
            elif pending:
                sleep(10)
    print("complete", stage, len(jobs), "targets", round(perf_counter()-started, 2),
          "seconds", flush=True)


def main():
    p = ArgumentParser(description=__doc__)
    p.add_argument("--profile", choices=("sv14", "mi850", "test"), default="sv14")
    p.add_argument("--list", action="store_true", help="check stage coverage and print counts")
    p.add_argument("--start", help="initial stage shown by --list")
    p.add_argument("--through", help="last stage shown by --list")
    p.add_argument("--reserve", type=int, default=40, help="minimum free memory in GiB")
    args = p.parse_args()
    configure(args.profile)
    names = [stage for stage, _ in STAGES]
    start, through = args.start or names[0], args.through or names[-1]
    if start not in names or through not in names:
        p.error("Select stages from --list for this profile")
    first, last = names.index(start), names.index(through)
    jobs = int(os.environ.get("JOBS", "4"))
    if first > last or jobs < 1 or args.reserve < 0:
        p.error("Use an ordered range, positive JOBS and a nonnegative reserve")
    plan = list(stages())[first:last+1]
    if args.list:
        for stage, shared, targets_ in plan:
            print(stage, len(targets_), "targets", len(shared), "common dependencies")
        return
    if memory()["MemTotal"] < args.reserve + max(capacity(stage) for stage, _, _ in plan):
        p.error("Insufficient memory for the requested reserve")
    for key in ("OMP_NUM_THREADS", "OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS",
                "NUMEXPR_NUM_THREADS", "BLIS_NUM_THREADS", "VECLIB_MAXIMUM_THREADS",
                "LEAN_NUM_THREADS"):
        os.environ[key] = "1"
    os.environ["PYTHONHASHSEED"] = "0"
    os.environ["PYTHONDONTWRITEBYTECODE"] = "1"
    for stage, shared, jobs_ in plan:
        replay(stage, shared, jobs_, jobs, args.reserve)


if __name__ == "__main__":
    main()
