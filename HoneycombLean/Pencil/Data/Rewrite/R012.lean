module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H012
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P012 : List ℕ := [84410368, 461592133632, 1963524097, 2231959554, 2231959560, 1963524112, 84475921, 277378334720, 1896448001, 1963556866, 2835972104, 2500427792, 3708387392, 2164883584, 29344006144]
noncomputable def J012 : ℕ := hcRegroup 14 147573952589746724994 SC012_00
noncomputable def V012_0 : ℕ := hcMatchRows 0 147573952589746724994 P012 J012
noncomputable def V012_1 : ℕ := hcMatchRows 1 147573952589746724994 P012 J012
noncomputable def V012_2 : ℕ := hcMatchRows 2 147573952589746724994 P012 J012
noncomputable def V012_3 : ℕ := hcMatchRows 3 147573952589746724994 P012 J012
noncomputable def V012_4 : ℕ := hcMatchRows 4 147573952589746724994 P012 J012
noncomputable def V012_5 : ℕ := hcMatchRows 5 147573952589746724994 P012 J012
noncomputable def V012 : Fin 6 → ℕ := ![V012_0,V012_1,V012_2,V012_3,V012_4,V012_5]

theorem W012 : Rewritten 147573952589746724994 SC012_00 V012 :=
  rewritten (m := 14) (grouped := J012) (s := P012)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W012

end Honeycomb.Pencil.Coloring
