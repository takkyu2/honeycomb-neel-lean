module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R043

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T043_0_0 : ℕ := hcAim 0 V043_0 0 3
noncomputable def Y043_0_0 : ℕ := hcCanonical 0 2 V043_0 0 3 T043_0_0
theorem A043_0_0 : Reuse.Fragment V043_0 0 3 [Y043_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T043_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X043_0 : List ℕ := [Y043_0_0]
theorem Z043_0 : Reuse.Layout V043_0 X043_0 :=
  Reuse.Fragment.finish A043_0_0 (by decide +kernel)

noncomputable def T043_1_0 : ℕ := hcAim 1 V043_1 0 194
noncomputable def Y043_1_0 : ℕ := hcCanonical 1 8 V043_1 0 194 T043_1_0
theorem A043_1_0 : Reuse.Fragment V043_1 0 194 [Y043_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T043_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X043_1 : List ℕ := [Y043_1_0]
theorem Z043_1 : Reuse.Layout V043_1 X043_1 :=
  Reuse.Fragment.finish A043_1_0 (by decide +kernel)

noncomputable def T043_2_0 : ℕ := hcAim 2 V043_2 0 3531
noncomputable def Y043_2_0 : ℕ := hcCanonical 2 12 V043_2 0 3531 T043_2_0
theorem A043_2_0 : Reuse.Fragment V043_2 0 3531 [Y043_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T043_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X043_2 : List ℕ := [Y043_2_0]
theorem Z043_2 : Reuse.Layout V043_2 X043_2 :=
  Reuse.Fragment.finish A043_2_0 (by decide +kernel)

noncomputable def T043_3_0 : ℕ := hcAim 3 V043_3 0 30080
noncomputable def Y043_3_0 : ℕ := hcCanonical 3 15 V043_3 0 30080 T043_3_0
theorem A043_3_0 : Reuse.Fragment V043_3 0 30080 [Y043_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T043_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X043_3 : List ℕ := [Y043_3_0]
theorem Z043_3 : Reuse.Layout V043_3 X043_3 :=
  Reuse.Fragment.finish A043_3_0 (by decide +kernel)

noncomputable def T043_4_0 : ℕ := hcAim 4 V043_4 0 1240
noncomputable def Y043_4_0 : ℕ := hcCanonical 4 11 V043_4 0 1240 T043_4_0
theorem A043_4_0 : Reuse.Fragment V043_4 0 1240 [Y043_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T043_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X043_4 : List ℕ := [Y043_4_0]
theorem Z043_4 : Reuse.Layout V043_4 X043_4 :=
  Reuse.Fragment.finish A043_4_0 (by decide +kernel)

noncomputable def X043_5 : List ℕ := []
theorem Z043_5 : Reuse.Layout V043_5 X043_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X043 : Bins := ![X043_0, X043_1, X043_2, X043_3, X043_4, X043_5]
theorem N043 : Reuse.Rearrangement LH043 X043 := by
  apply Reuse.rearrange W043
  intro j
  fin_cases j
  · exact Z043_0
  · exact Z043_1
  · exact Z043_2
  · exact Z043_3
  · exact Z043_4
  · exact Z043_5

end Honeycomb.Pencil.Coloring
