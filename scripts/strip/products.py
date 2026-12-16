#!/usr/bin/env python3
"""Generate the exact weighted products and local checks for 6 boundary matrices."""

from pathlib import Path

from columns import start, write


def generate(side, axis, i):
    folder = Path("HoneycombLean/Strip/Data/V120")
    q = f"Q{side}{axis}"
    p = f"weights{side}"
    name = f"K{side}{axis}{i:02d}"
    x = name + "num"
    s = 30 * i
    neg = int(axis == 2)
    flag = "true" if neg else "false"
    src = start("V120", ["HoneycombLean.Strip.Operations",
                         f"HoneycombLean.Strip.Data.V120.{q}"])
    src += "set_option exponentiation.threshold 524288\n\n"
    args = f"54 176 990 10 {s} 30 {p} {q}"
    src += f"noncomputable def {x} : List ℕ := stripWeighted {args}\n\n"
    src += f"theorem {x}_eq : weightedPart {args} = {x} := by decide +kernel\n\n"
    src += f"noncomputable def {name} : List ℕ := stripFloor 176 58 50 {neg} {p} {s} {x}\n\n"
    src += f"theorem {name}_length : {name}.length = 30 := by rfl\n\n"
    src += (f"theorem {name}_eq : checkRows 176 58 (2^50) {flag} {p} {x}\n"
            f"    ({p}.drop {s}) {name} = true := by decide +kernel\n\n")
    src += (f"theorem {name}_size : within 58 72 990 (44 * 2^50)\n"
            f"    (expanded 58 72 10 990 {name}) = true := by decide +kernel\n")
    write(folder, "V120", name, src)


if __name__ == "__main__":
    for side in range(2):
        for axis in range(3):
            for i in range(33):
                generate(side, axis, i)
