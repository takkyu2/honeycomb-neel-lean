"""Generate marked Pauli polynomials and their Lean check partitions."""

from fractions import Fraction
from math import factorial

from generate import COLUMNS, COUNT, FOOTER, MBITS, ROOT, bucket, declaration, emit, group
from generate import header as common_header
from generate import through
from tables import center_factor, coalesce, letters, second_order, spin_table, third_order


def header(*imports):
    return common_header(*imports).replace("generate.py", "marks.py")


def sources():
    result = header("Insertions", "Checked.SpinX6", "Checked.SpinY6", "Checked.SpinZ6")
    masks = [sum(1 << i for i, v in enumerate(COLUMNS) if v & (1 << j))
             for j in range(MBITS)]
    terms = [f"{1 << j} * (foldParity (k &&& {hex(m)}) 7 % 2)" for j, m in enumerate(masks)]
    result += "def classify (k : ℕ) : ℕ :=\n  " + " +\n  ".join(terms) + "\n\n"
    result += f"""def shifted (s : Groups) (k : ℕ) : Groups :=
  fun i => s (offset {MBITS} i k)

theorem shifted_exact {{s : Groups}} {{p : Coeffs}} (k : ℕ) (h : Represents {MBITS} s p) :
    Represents {MBITS} (shifted s k) p := by
  intro f
  unfold total shifted
  rw [offset_sum {MBITS} k (fun i => (s i).test f)]
  exact h f

"""
    for c, label in enumerate("XYZ"):
        result += f"def series{label} : ℕ → Groups\n"
        result += f"  | 0 => shifted spin{label}0 {bucket(letters(1)[c])}\n"
        for n in range(1, 7):
            result += f"  | {n} => spin{label}{n}\n"
        result += "  | _ => fun _ => Batch.empty\n\n"
    result += f"""def spins (a : Fin 3) : ℕ → Groups :=
  if a = 0 then seriesX else if a = 1 then seriesY else seriesZ

theorem spins_exact (a : Fin 3) (j : ℕ) (hj : j ≤ 6) :
    Represents {MBITS} (spins a j) (graph.table 0 a j) := by
  fin_cases a
"""
    for c, label in enumerate("XYZ"):
        result += "  · interval_cases j\n"
        result += f"    · exact shifted_exact (s := spin{label}0) (p := graph.table 0 {c} 0) {bucket(letters(1)[c])} spin{label}0_exact\n"
        for n in range(1, 7):
            result += f"    · exact spin{label}{n}_exact\n"
    return result + FOOTER


def checker(prefix, n, value, text=None):
    t = prefix.lower() + str(n)
    op = prefix.lower()
    if text is None:
        text = header(f"Data.{prefix}{n}") + through(
            f"{t}_part", f"checkJob ({op}s {MBITS} classify spins {n}) {t}")
    return text + f"""theorem {t}_exact :
    Represents {MBITS} {t} ({op}Mark (graph.table 0) {n}) :=
  checkJob_sound {t}_part_{COUNT} ({op}s_sound (fun a j hj => spins_exact a j (by omega)))

theorem {t}_norm : l1 ({op}Mark (graph.table 0) {n}) ≤ {value} :=
  l1_bound (b := {value}) {t}_exact (by decide +kernel)
""" + FOOTER


PARTS = 4


def split_last(value):
    """The largest check is divided into independent consecutive sections."""
    step = COUNT // PARTS
    names = [f"Checked.Triple6Part{j}" for j in range(PARTS)]
    check = f"checkJob (triples {MBITS} classify spins 6) triple6"
    joins = header(*names)
    joins += f"theorem triple6_part_0 : Through ({check}) 0 := through_zero _\n"
    total = 0
    for j, name in enumerate(names):
        low = j * step
        high = low + step
        pred = f"fun i => {check} ({low}+i)"
        part = f"triple6_block{j}"
        text = header("Sections", "Data.Triple6")
        text += f"theorem {part}_0 : Through ({pred}) 0 := through_zero _\n"
        for k in range(step):
            text += (f"theorem {part}_{k+1} : Through ({pred}) {k+1} :=\n"
                     f"  {part}_{k}.succ (by decide +kernel)\n")
        total += emit(name, text + FOOTER)
        joins += (f"theorem triple6_part_{high} : Through ({check}) {high} :=\n"
                  f"  triple6_part_{low}.join {part}_{step}\n")
    return total + emit("Checked.Triple6", checker("Triple", 6, value, joins + "\n"))


def pilot(prefix, n, groups):
    tree = ROOT / ".scratch" / "pauli"
    tree.mkdir(parents=True, exist_ok=True)
    i = max(range(COUNT), key=lambda j: len(groups[j]))
    path = tree / f"Pilot{prefix}.lean"
    op = prefix.lower()
    path.write_text(header(f"Data.{prefix}{n}") +
                    f"theorem pilot : checkJob ({op}s {MBITS} classify spins {n}) {op}{n} {i} = true := by\n"
                    "  decide +kernel\n#print axioms pilot\n" + FOOTER, encoding="utf-8")
    print("pilot", prefix, n, i, len(groups[i]))


def generate():
    total = emit("Data.Sources", sources())
    tables = [spin_table(c, 6) for c in range(3)]
    for prefix, method in (("Pair", second_order), ("Triple", third_order)):
        for n in range(7):
            table = coalesce(method(tables, n))
            value = sum(map(abs, table.values()))
            groups = group(table)
            source = header("Data.Sources") + declaration(prefix.lower() + str(n), groups)
            total += emit(f"Data.{prefix}{n}", source + FOOTER)
            if (prefix, n) == ("Triple", 6):
                total += split_last(value)
            else:
                total += emit(f"Checked.{prefix}{n}", checker(prefix, n, value))
            den = 4**n * factorial(n) * (4 if prefix == "Pair" else 8 * center_factor(n))
            print(prefix, n, len(table), value, Fraction(value, den))
            if n == 6:
                pilot(prefix, n, groups)
    print("mark sources", total, "bytes")


if __name__ == "__main__":
    generate()
