#!/usr/bin/env python3
"""Build the balanced tree of matrix identities for both boundary maps."""

from pathlib import Path

from columns import start, write


def generate(name, parts, leaf):
    folder = Path("HoneycombLean/Strip/Data/V120")
    imports = ["HoneycombLean.Strip.Fuse"]
    if not leaf:
        imports.append("HoneycombLean.Strip.Contraction")
    imports += [f"HoneycombLean.Strip.Data.V120.{n}" for n in parts]
    src = start("V120", imports)
    src += "set_option exponentiation.threshold 524288\n\n"
    if leaf:
        for p in parts:
            src += (f"theorem {p}_matches : Matches 990 52 128 {p} {p}G :=\n"
                    f"  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)\n"
                    f"    (by decide +kernel) {p}G_eq\n\n")
    xs = "[" + ", ".join(parts) + "]"
    gs = "[" + ", ".join(p + "G" for p in parts) + "]"
    src += f"noncomputable def {name} : List ℕ := {xs}.flatten\n\n"
    src += f"noncomputable def {name}G : List ℕ := stripMerge 128 990 {gs}\n\n"
    src += (f"theorem {name}G_eq : mergeRows 128 990 {gs} = {name}G :=\n"
            "  by decide +kernel\n\n")
    src += f"theorem {name}_matches : Matches 990 52 128 {name} {name}G := by\n"
    src += (f"  apply Matches.merge (xs := {xs}) (by decide) (by decide) _ _ {name}G_eq\n"
            "  · " + "\n    ".join(
                f"refine .cons {p}_matches ?_" for p in parts) + "\n    exact .nil\n"
            "  · decide +kernel\n")
    if not leaf:
        src += (f"\ntheorem {name}_within : within 128 128 990 (((2^50:ℕ):ℤ)^2) {name}G = true :=\n"
                "  by decide +kernel\n\n"
                f"noncomputable def {name}map := realRect 4096 990 52 (2^50) {name}\n\n"
                "open Matrix in\n"
                f"theorem {name}_contracts : (1 - {name}mapᴴ * {name}map).PosSemidef :=\n"
                f"  {name}_matches.contraction (by decide) (by decide) (by decide)\n"
                f"    (by decide +kernel) (by decide +kernel) {name}_within\n")
    write(folder, "V120", name, src)


if __name__ == "__main__":
    for side in range(2):
        for index in range(8):
            generate(f"W{side}{index}", [f"U{side}{8*index+i:02d}" for i in range(8)], True)
        generate(f"U{side}", [f"W{side}{i}" for i in range(8)], False)
