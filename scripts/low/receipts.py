"""Write exact charge-table obligations from the interval control points.

The emitted numbers are candidates only. Every multiplier and rational
constant must agree with its value in the physical comparison theorem.
The Lean files check these equalities and all table reductions.
"""

from pathlib import Path
import argparse

ROOT = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Low" / "Data"
SPACE = "Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts"


def controls(folder, hi):
    data = {}
    for line in (folder / "controls.txt").read_text().splitlines():
        x, k, n, c = map(int, line.split())
        coeff = data.setdefault((x, k), [])
        assert n == len(coeff)
        coeff.append(2 * abs(c) + int(c < 0))
    for line in (folder / "cash.txt").read_text().splitlines():
        x, k, a, b = map(int, line.split())
        assert b > 0 and len(data[x, k]) == (46 if hi else 22)
        data[x, k] = data[x, k], (a, b)
    assert len(data) == (88 if hi else 21)
    return data


def write(name, imports, ns, body):
    filename = ROOT / "Receipts" / (name + ".lean")
    filename.parent.mkdir(parents=True, exist_ok=True)
    prefix = "module\n\n" + "".join(f"public import HoneycombLean.Low.{p}\n" for p in imports)
    src = prefix + "\n@[expose] public section\n\nnamespace " + ns + "\n\n"
    src += "set_option maxHeartbeats 1500000000\nset_option maxRecDepth 20000\nset_option Elab.async false\n\n"
    src += body + "\nend " + ns + "\n"
    if not filename.exists() or filename.read_text() != src:
        filename.write_text(src)
    return len(src.encode())


def segment(hi, x):
    return f"Large{x:02}" if hi else f"Small{x}"


def small_keys(x, k):
    keys = [f"Moments.Low{z}.coef{i}" for z in range(2) for i in range(6)]
    keys.extend([f"Cert.A{x}.total{k}", f"Variations.xp{x}_{k}"])
    station = [6 * x + min(k, 5), 6 * x + max(0, k - 1)]
    for j in station:
        keys.extend([f"Variations.xZ{j:02}", f"Variations.yZ{j:02}", "pairX", "pairZ"])
    imports = [f"Data.Moments.BillLow{z}" for z in range(2)]
    imports.extend([f"Data.A{x}.Proof{k}", f"Data.Variation.Pairs{x}"])
    imports.extend(f"Data.Variation.R{j:02}" for j in sorted(set(station)))
    return keys, imports


def large_keys(x):
    parts = ["High0", "High1", "Reuse0", "Reuse1"]
    keys = [f"Moments.{p}.coef{i}" for p in parts for i in range(6)]
    keys.extend(["Cubic.wideTX", "Cubic.wideTZ", "Cubic.widePX", "Cubic.widePZ",
                 "adjust", "fixedZero", "fixedOne", "joint", "wideX", "wideZ"])
    imports = [f"Data.Moments.Bill{p}" for p in parts]
    imports.extend(["BalanceCubic", "BalanceAdjust", "BalanceFixed", "BalanceJoint",
                    "Data.Variation.Prefix"])
    a = x if x < 3 else 3 if x < 7 else 4
    for i in (a, a + 1):
        keys.extend([f"Cert.High.total{i}", f"Variations.sX{18+i}", f"Variations.sY{18+i}",
                     f"Variations.plus{i}", "wideX", "wideZ"])
        imports.extend([f"Data.High.Proof{i}", f"Data.Variation.R{18+i}"])
    return keys, imports


def verify(hi, x, k, nums, cap):
    keys, imports = large_keys(x) if hi else small_keys(x, k)
    coeff, (a, b) = nums
    name = segment(hi, x) + f"_{k}"
    body = "noncomputable def m : Coefficients := [\n  "
    body += ",\n  ".join(f"LedgerForm.row {c} {q}" for c, q in zip(coeff, keys, strict=True))
    body += f"]\n\nnoncomputable def price : ℚ := {a}/{b}\n"
    # A grid depends on the ordered tables. All cuts and prices are
    # independently checked for each point, including the endpoints.
    grid = "grid"
    # Keep independent grid proposals at the two mixed-cost benchmark points.
    if hi and not (k == 2 and x < 2):
        first = x if x < 3 else 3 if x < 7 else 7
        origin = segment(True, first) + "_0"
        if name != origin:
            assert keys == large_keys(first)[0]
            imports = [f"Data.Receipts.{origin}"]
            grid = origin + ".grid"
    if grid == "grid":
        body += f"noncomputable def grid : List ℕ := hcLedgerGrid m {cap}\n"
    body += f"hcSettle paid {int(hi)} m {grid} price\n\n#print axioms paid\n"
    return write(name, ["BalanceSettle"] + imports, SPACE + "." + name, body)


def finish(hi, x):
    base = segment(hi, x)
    nodes = 8 if hi else 7
    panel = "PanelBig" if hi else f"PanelSmall{x}"
    control = "ControlRegions" if hi else "ControlSmallIntervals"
    imports = [panel, control] + [f"Data.Receipts.{base}_{k}" for k in range(nodes)]
    body = "variable {η : ℝ} {ω : State}\n\n"
    body += f"theorem check{base} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)"
    if hi:
        body += f"\n    (hs : 1/3 < gainAt η ω) : High.Checkpoint bigPanel (High.region {x})"
        body += f" High.alpha (High.leftEnd {x}) (High.rightEnd {x}) ω := by\n"
        body += f"  have ok := High.rows_ready big_ready (High.region {x})\n"
    else:
        body += f" :\n    Small.Meets smallPanel{x} {x} η ω := by\n"
        body += f"  refine ⟨small_lower{x} h hη, ?_⟩\n"
    body += "  intro k\n  fin_cases k\n"
    for k in range(nodes):
        body += f"  · refine {base}_{k}.paid.apply h hη ?_ "
        if hi:
            body += "(fun _ => hs) (by decide +kernel) (by decide +kernel)\n"
            body += "    rw [High.tag_keys]\n    exact ok\n"
        else:
            body += "(by intro he; cases he) (by decide +kernel) (by decide +kernel)\n"
            body += f"    exact Small.rows_ready small_ready{x} {x} {k}\n"
    body += f"\n#print axioms check{base}\n"
    return write(base, imports, SPACE, body)


def combine(hi):
    parts = [segment(hi, i) for i in range(11 if hi else 3)]
    files = ["Data.Receipts." + p for p in parts]
    if hi:
        t = """
theorem upper_points {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (hs : 1/3 < gainAt η ω) :
    High.Points bigPanel ω := by
  intro x
  fin_cases x
"""
        t += "".join(f"  · exact check{p} h hη hs\n" for p in parts)
        t += "\n#print axioms upper_points\n"
        return write("Large", files, SPACE, t)
    t = """
theorem lower_points {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) (7/8)) :
    112694 / 10^9 < bragg ω := by
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,hη.2.trans (by norm_num)⟩
  exact Small.strict h hη (checkSmall0 h hi) (checkSmall1 h hi) (checkSmall2 h hi)

#print axioms lower_points
"""
    return write("Small", files, SPACE, t)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("mode", choices=["low", "high"])
    parser.add_argument("folder", type=Path)
    parser.add_argument("--capacity", type=int, default=32768)
    args = parser.parse_args()
    hi = args.mode == "high"
    data = controls(args.folder, hi)
    count = sum(verify(hi, x, k, nums, args.capacity) for (x, k), nums in data.items())
    count += sum(finish(hi, x) for x in range(11 if hi else 3))
    count += combine(hi)
    print(args.mode, len(data), "controls", count, "source bytes")


if __name__ == "__main__":
    main()
