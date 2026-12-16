"""Partition the stationarity correction into certified charge tables.

Run after the stationary input lists are generated. Each leaf checks the
active sites and their complete longitudinal derivative. The final theorem
compares the ordered concatenation with the original list of identities.
"""
from pathlib import Path
import re
from charge import OUTPUT, PREFIX, tree, write

STATION = OUTPUT.parents[2] / "Pencil" / "Data" / "Station"
SIZE = 8
GROUP = 48


def merge(index, inputs, value, certificate):
    return f"""noncomputable def {index} : Roll Corrects :=
  {tree(inputs)}
noncomputable def {value} : ℕ := hcLadderStack {index}
theorem {certificate} : Corrects ({index}.tally (· ++ ·)) {value} :=
  Corrects.stack {index} (by decide +kernel)
"""


def generate():
    imports, proofs = [], []
    for p in sorted(STATION.glob("I[0-9]*.lean")):
        ws = "w" + p.stem
        pat = rf"def {ws} : List ℕ := \[(.*?)\]"
        n = len(re.search(pat, p.read_text(), re.DOTALL).group(1).split(","))
        for begin in range(0, n, GROUP):
            group = len(imports)
            mod = f"E{group:03}"
            body = "open Honeycomb.Pencil.Station\n\n"
            base = ["HoneycombLean.Marks.ChargeStation",
                    "HoneycombLean.Pencil.Data.Station." + p.stem]
            leaves = []
            for j in range(begin, min(n, begin+GROUP), SIZE):
                key = f"{group}_{j}"
                data = f"{ws} {j} {SIZE}"
                leaves.append("c"+key)
                body += f"""noncomputable def f{key} : ℕ := hcCorrectionFrame {data}
noncomputable def x{key} : ℕ := hcCorrectionTable {data} f{key}
theorem c{key} : Corrects (({ws}.drop {j}).take {SIZE}) x{key} :=
  Corrects.leaf (f := f{key}) (by decide +kernel) (by decide +kernel)

"""
            proofs.append(f"d{group}")
            imports.append(f"{PREFIX}.E.{mod}")
            body += merge(f"branch{group}",leaves,f"y{group}",proofs[-1])
            write("E",mod,base,body,"station.py")
    body = f"""noncomputable def root : Roll Corrects :=
  {tree(proofs)}
theorem coverage : root.tally (· ++ ·) = Pencil.Station.stationRows := by decide +kernel
"""
    imports.append("HoneycombLean.Pencil.Data.Station.Inputs")
    write("E","All",imports,body,"station.py")


if __name__ == "__main__":
    generate()
