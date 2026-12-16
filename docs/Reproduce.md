# Checking the Lean proofs

## Clean build and verification

Run from the project root on 64-bit Linux. Install Git, Lean 4.36.0
with Lake, Python 3.10 or later, and bubblewrap (`bwrap`) with working
user namespaces. Keep the supplied [toolchain](../lean-toolchain) and
[Lake manifest](../lake-manifest.json). Mathlib is pinned to
`fc4f59e577feb1a4956671bc04ac18aaaf8cd842`.

Start from a clean checkout or an extracted source archive, with no
prebuilt project modules. The pinned dependency cache can be reused.
Check [memory, disk and timing measurements](Resources.md#clean-rebuild)
before starting.

```sh
lake exe cache get
JOBS=2 bash scripts/verify.sh --lean
```

The [project script](../scripts/verify.sh) builds and checks both
solutions. All integer tables used in the proofs are included in the
Lean sources. No external numerical archive, optimizer or data
regeneration step is needed.

The [recorded clean build](Resources.md#clean-rebuild) checked the
16 specified theorems and 7 additional results with Lean's standard
kernel. The verification command on the assembled build exited with
status 0 and reported

```text
Lean build, axioms, independent statements and local interfaces passed.
```

## What the script checks

1. [Source audit](../scripts/audit.py). Compare the physical definitions
   in the two specifications with those in the proof library. Check the
   theorem headers token by token, including binder order, and require
   all six isotropic and ten XXZ declarations. The proof slots in
   [Challenge.lean](../Challenge.lean) and
   [XXZChallenge.lean](../XXZChallenge.lean) intentionally generate
   warnings. The solutions import neither specification.
2. [Build](../scripts/build.py). Compile the proof library with Lake
   and validate both pairs of specification and solution modules.
   The integer computations in the proofs are checked during compilation.
3. [Axiom audit](../scripts/axioms.py). Run Lean on [Axioms.lean](../Axioms.lean)
   and check all 1,582 requested reports in `.scratch/axioms.log`.
   The [23 results in the theorem index](public-axioms.txt) each depend on precisely
   `propext`, `Classical.choice` and `Quot.sound`.
4. [Statement check](../scripts/restate.py). Copy the definitions and
   theorem statements into a fresh namespace and prove each statement
   by applying the solution theorem to its original binders. Lean checks
   these applications and reports their axiom dependencies.
5. [Local interface check](../scripts/interface.sh). In a read-only
   bubblewrap sandbox, [Interface.lean](../bench/Interface.lean) loads
   the compiled declarations of each specification and solution
   separately. It uses the installed `Lake.Check.compareAt` and
   `Lake.Check.checkAxioms` functions to check the declarations and
   permitted dependencies. This step reads the local modules built
   in step 2.

The two solutions are [Solution.lean](../Solution.lean) and
[XXZSolution.lean](../XXZSolution.lean). The
[theorem index](../README.md#theorem-index) also links to the seven
additional declarations in the proof library. The last two checks
above concern the 16 theorems in the specifications.

## Scheduling a large build

`JOBS` controls the number of concurrent build workers. Each worker
uses `LEAN_NUM_THREADS=1`. Choose the worker count to fit available
CPU and memory. To resume an interrupted build, rerun the verification
command. To run just the build stage, use

```sh
JOBS=2 python3 -B scripts/build.py --resume
```

The scheduler uses existing traces to plan its work. At the end it asks
Lake to validate all targets. With no target names it runs `lake build`
for the library and then builds both specification and solution pairs.
Each run uses a new log directory under `.scratch`.

| Option | Effect |
| --- | --- |
| `--reserve` | Require this many GiB of Linux `MemAvailable` before launching a batch. The default is 32. |
| `--batch` | Set the maximum number of independent modules per Lake invocation. The default is 12. |
| `--limit FILE` | Read a smaller worker cap from `FILE`. Zero pauses new launches. |

The launch threshold cannot cap peak memory once jobs are running.
Allow space for private allocations as well as shared memory-mapped
files, the compiled library and dependencies.

## Repeating individual checks

After the library and both pairs have been built, the following
commands repeat the axiom, statement and local interface checks.

```sh
set -euo pipefail
export LEAN_NUM_THREADS=1
mkdir -p .scratch
lake env lean Axioms.lean | tee .scratch/axioms.log
python3 -B scripts/axioms.py .scratch/axioms.log
python3 -B scripts/restate.py
bash scripts/interface.sh
```

For the mathematical content of the checks, see the
[proof map](ProofMap.md) and the [theorem metadata](../formalization.yaml).
