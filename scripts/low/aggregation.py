"""Generate the checked aggregation of the large projected Gram matrices."""

from pathlib import Path
import argparse
import re

ROOT = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Low" / "Data"
LIBRARY = "HoneycombLean.Low."


def tree(lo, hi, leaf):
    if hi <= lo + 1:
        return leaf(lo)
    m = (lo + hi) // 2
    return "(.plus " + tree(lo, m, leaf) + "\n  " + tree(m, hi, leaf) + ")"


def store(folder, name, source):
    p = ROOT / folder / (name + ".lean")
    if not p.exists() or p.read_text() != source:
        p.write_text(source)
    return len(source.encode())


def module(folder, name, imports, body):
    ns = "Honeycomb.XXZ.Charge.Cert." + folder
    src = "module\n\n" + "".join(f"public import {LIBRARY}{p}\n" for p in imports)
    src += "\n@[expose] public section\n\nnamespace " + ns + "\n\n"
    src += "set_option maxHeartbeats 1200000000\nset_option maxRecDepth 20000\nset_option Elab.async false\n\n"
    src += ("open Wide\n" if folder == "High" else "open Packing\n")
    if "WideStack" not in imports:
        src += "open Packing.LedgerForm\n\n"
    return store(folder, name, src + body + "\nend " + ns + "\n")


def high_batches(a):
    stage = 0 if a == 0 else 1 if a <= 2 else 3
    info = {}
    for p in sorted((ROOT / "High").glob(f"H{stage}_*.lean")):
        if stage == 0:
            pattern = r"theorem c0_(\d+) : Enclosed W0 (\d+)"
        else:
            pattern = rf"hcCheckedProduct x{a}_(\d+) c{a}_\d+ W{a} {a} \d+ z\d+ f\d+ (\d+) M\d+"
        for j, n in re.findall(pattern, p.read_text()):
            assert int(j) not in info
            info[int(j)] = p.stem, int(n)
    assert set(info) == set(range(3993))
    size = 0
    for lo in range(0, len(info), 24):
        hi = min(lo + 24, len(info))
        files = sorted(set("Data.High." + info[i][0] for i in range(lo, hi)))
        batch = lambda i: f"(Batches.step c{a}_{i})"
        q = f"{a}_{lo}"
        t = f"noncomputable def t{q} : Projection W{a} :=\n  " + tree(lo, hi, batch) + "\n"
        t += f"noncomputable def y{q} : ℕ := hcWideStack t{q}\n"
        t += f"theorem d{q} : Enclosed W{a} (t{q}.tally Packing.Roll.gather).1 (t{q}.tally Packing.Roll.gather).2 y{q} :=\n"
        t += f"  projected t{q} (by decide +kernel)\n"
        size += module("High", f"M{a}_{lo:04}", ["WideStack"] + files, t)
    return size


def grid(folder, a, cap):
    high = folder == "High"
    width = 4 if high else 3
    batch = range(0, 3993, 24) if high else range(0, 548, 32)
    files = [f"Data.{folder}.M{a}_{j:0{width}}" for j in batch]
    tag = "WideFinal" if high else "BalanceFinal"
    space = "Projection" if high else "Roll.projection"

    def leaf(i):
        q = f"{a}_{batch[i]}"
        return f"(.known (a:=t{q}.tally Packing.Roll.gather) (x:=y{q}) d{q})"

    t = f"noncomputable def all{a} : {space} W{a} :=\n  " + tree(0, len(batch), leaf) + "\n\n"
    t += f"noncomputable def merge{a} : Coefficients := [\n  "
    t += ",\n  ".join(f"LedgerForm.row 2 y{a}_{j}" for j in batch)
    t += "]\n\n"
    t += f"theorem listed{a} : tableList all{a} = merge{a} := by rfl\n"
    t += f"theorem counted{a} : (all{a}.tally Packing.Roll.gather).1 ≤ W{a}.count := by decide +kernel\n"
    t += f"theorem complete{a} : (all{a}.tally Packing.Roll.gather).2 = W{a}.required := by decide +kernel\n\n"
    t += f"noncomputable def markers{a} : List ℕ := hcLedgerGrid merge{a} {cap}\n"
    t += f"#reduce markers{a}.length\n"
    return module(folder, f"Grid{a}", [tag] + files, t.replace("LedgerForm.row", "Packing.LedgerForm.row"))


def assembly(folder, a, n, step=12):
    total = 0
    cursor = lambda i: f"(nth markers{a} {i})"
    name = lambda i: f"R{a}_{i:03}"
    starts = list(range(0, n, step))
    for i in starts:
        hi = min(n, i + step)
        q = f"{a}_{i}"
        t = f"noncomputable def v{q} : List ℕ := hcLedgerBlock merge{a} markers{a} {i} {hi-i}\n"
        for j in range(i, hi):
            t += f"hcInterval e{a}_{j} merge{a} markers{a} {j} v{q} {j-i}\n"
        t += f"noncomputable def r{q} : Sweep merge{a} {cursor(i)} {cursor(hi)} :=\n  "
        t += tree(i, hi, lambda j: f"(.known e{a}_{j})") + "\n"
        files = ["BalancePattern", f"Data.{folder}.Grid{a}"]
        total += module(folder, name(i), files, t)
    files = [f"Data.{folder}." + name(i) for i in starts]
    t = f"noncomputable def data{a} : List (List ℕ) := ["
    t += ",".join(f"v{a}_{i}" for i in starts) + "]\n"
    t += f"noncomputable def total{a} : ℕ := hcLedgerFinish data{a}\n"
    t += f"noncomputable def path{a} : Sweep merge{a} {cursor(0)} {cursor(n)} :=\n  "
    t += tree(0, len(starts), lambda j: f"r{a}_{starts[j]}") + "\n"
    t += f"theorem done{a} : During merge{a} {cursor(0)} {cursor(n)} total{a} :=\n"
    t += f"  path{a}.checked (by decide +kernel)\n"
    t += f"theorem allPositive{a} {{η : ℝ}} {{ω : State}} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :\n"
    t += f"    0 ≤ Total total{a} ω :=\n"
    t += f"  full_value all{a} counted{a} complete{a} listed{a} done{a} (by decide +kernel) (by decide +kernel) h hη\n"
    t += f"\n#print axioms allPositive{a}\n"
    return total + module(folder, f"Proof{a}", files, t)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("folder", choices=["A2", "High"])
    parser.add_argument("node", type=int)
    parser.add_argument("--segments", type=int, help="Grid length minus one")
    args = parser.parse_args()
    if args.segments:
        print("Proof bytes", assembly(args.folder, args.node, args.segments))
        return
    if args.folder == "High":
        print("Batch bytes", high_batches(args.node))
    print("Grid bytes", grid(args.folder, args.node, 49152))


if __name__ == "__main__":
    main()
