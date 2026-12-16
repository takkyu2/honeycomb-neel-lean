# Resources for checking the Lean proofs

The [reproduction instructions](Reproduce.md) use Lean 4.36.0 and the
pinned Mathlib cache. All sizes below use decimal GB ($10^9$ bytes),
GiB ($2^{30}$ bytes) or KiB ($2^{10}$ bytes).

## Clean rebuild

The project build directories started empty. We used the distributed
Lean sources, including the [`hcRuns` notation](Pauli.md#reading-the-order-six-witnesses)
in all five sixth-order Pauli tables. The standard Lean kernel checked
the proofs during compilation.

The two main Linux workers each had 32 vCPUs, 247 GiB RAM and a 600 GB
disk. A third worker with 32 vCPUs, 251 GiB RAM and a 500 GB disk joined
partway through. Build workers used one Lean thread each. The number
of workers varied with the memory required. We checked the source
inputs and hashes of transferred build artifacts. Lake validated the
assembled build on a single host.

| Observation | Value |
| --- | ---: |
| Staged build (16 December 2026, UTC) | 06:59:52–19:10:58 (12 h 11 min 06 s) |
| Project traces including both challenge and solution pairs | 26,752 |
| Allocated space under `.lake/build/lib/lean` and `.lake/build/ir` | 179.835 GB |
| Additional time for `bash scripts/verify.sh --lean` | 896.661 s |
| Largest sampled Lean high-water mark during that command | 103,643,624 KiB |
| Peak sampled sum of anonymous resident pages during that command | 11,839,800 KiB |

The build interval runs from the first `HoneycombLean.Model` trace to
the end of the last build stage. It includes transfers, pauses and
retries. The elapsed time reflects this multi-host schedule. The disk
figure includes 63.864 GB of `.setup.json` files and excludes package
caches, temporary copies on other hosts and build logs.

We ran [`bash scripts/verify.sh --lean`](../scripts/verify.sh)
with `JOBS=2` on the assembled build. The scheduler found no remaining
project modules to compile. The verification command exited with status
0 after checking 1,582 axiom reports, re-elaborating all 16 specified
theorems and checking both local interfaces in the sandbox.

We compared the new `#print axioms` output with the [included
report](public-axioms.txt). Each of the 16 specified theorems
and 7 additional results depends on exactly `propext`,
`Classical.choice` and `Quot.sound`.

The two memory observations in the table cover the additional
verification command only. They were sampled once per second.
Individual compilation jobs can require substantial private memory.
The allocation under `.lake/build` depends on paths and setup files.
Budget separately for the source tree, compiler, dependencies and logs.

## Measuring a run

The optional [Linux measurement wrapper](../scripts/measure.py) records
elapsed time, exit status and memory use. Choose a new report path for
each run. The example requests one-second sampling.

```sh
JOBS=2 python3 -B scripts/measure.py --interval 1 --out .scratch/build.json -- \
  bash scripts/verify.sh --lean
```

The field `max_anonymous_kib_sampled_tree` is the largest sampled sum of
anonymous resident pages in the process tree. It misses brief peaks and
excludes file-backed pages. The entries in `max_process_hwm_kib_by_name`
are per-process resident high-water marks reported by Linux, including
file-backed pages. Summing those values would overcount shared files and
combine peaks from different times. The child resource usage field
comes from `getrusage`. Its scope can differ for sandboxed subprocesses.
