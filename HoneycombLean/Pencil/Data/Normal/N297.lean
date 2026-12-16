module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R297

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T297_0_0 : ℕ := hcAim 0 V297_0 0 15
noncomputable def Y297_0_0 : ℕ := hcCanonical 0 4 V297_0 0 15 T297_0_0
theorem A297_0_0 : Reuse.Fragment V297_0 0 15 [Y297_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T297_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X297_0 : List ℕ := [Y297_0_0]
theorem Z297_0 : Reuse.Layout V297_0 X297_0 :=
  Reuse.Fragment.finish A297_0_0 (by decide +kernel)

noncomputable def T297_1_0 : ℕ := hcAim 1 V297_1 0 411
noncomputable def Y297_1_0 : ℕ := hcCanonical 1 9 V297_1 0 411 T297_1_0
theorem A297_1_0 : Reuse.Fragment V297_1 0 411 [Y297_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T297_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X297_1 : List ℕ := [Y297_1_0]
theorem Z297_1 : Reuse.Layout V297_1 X297_1 :=
  Reuse.Fragment.finish A297_1_0 (by decide +kernel)

noncomputable def T297_2_0 : ℕ := hcAim 2 V297_2 0 5254
noncomputable def Y297_2_0 : ℕ := hcCanonical 2 13 V297_2 0 5254 T297_2_0
theorem A297_2_0 : Reuse.Fragment V297_2 0 5254 [Y297_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T297_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X297_2 : List ℕ := [Y297_2_0]
theorem Z297_2 : Reuse.Layout V297_2 X297_2 :=
  Reuse.Fragment.finish A297_2_0 (by decide +kernel)

noncomputable def T297_3_0 : ℕ := hcAim 3 V297_3 0 25580
noncomputable def Y297_3_0 : ℕ := hcCanonical 3 15 V297_3 0 25580 T297_3_0
theorem A297_3_0 : Reuse.Fragment V297_3 0 25580 [Y297_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T297_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X297_3 : List ℕ := [Y297_3_0]
theorem Z297_3 : Reuse.Layout V297_3 X297_3 :=
  Reuse.Fragment.finish A297_3_0 (by decide +kernel)

noncomputable def T297_4_0 : ℕ := hcAim 4 V297_4 0 32768
noncomputable def Y297_4_0 : ℕ := hcCanonical 4 15 V297_4 0 32768 T297_4_0
theorem A297_4_0 : Reuse.Fragment V297_4 0 32768 [Y297_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T297_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T297_4_1 : ℕ := hcAim 4 V297_4 32768 6622
noncomputable def Y297_4_1 : ℕ := hcCanonical 4 13 V297_4 32768 6622 T297_4_1
theorem A297_4_1 : Reuse.Fragment V297_4 32768 6622 [Y297_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T297_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X297_4 : List ℕ := [Y297_4_0, Y297_4_1]
theorem Z297_4 : Reuse.Layout V297_4 X297_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A297_4_0 A297_4_1) (by decide +kernel)

noncomputable def T297_5_0 : ℕ := hcAim 5 V297_5 0 15630
noncomputable def Y297_5_0 : ℕ := hcCanonical 5 14 V297_5 0 15630 T297_5_0
theorem A297_5_0 : Reuse.Fragment V297_5 0 15630 [Y297_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T297_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X297_5 : List ℕ := [Y297_5_0]
theorem Z297_5 : Reuse.Layout V297_5 X297_5 :=
  Reuse.Fragment.finish A297_5_0 (by decide +kernel)

noncomputable def X297 : Bins := ![X297_0, X297_1, X297_2, X297_3, X297_4, X297_5]
theorem N297 : Reuse.Rearrangement LH297 X297 := by
  apply Reuse.rearrange W297
  intro j
  fin_cases j
  · exact Z297_0
  · exact Z297_1
  · exact Z297_2
  · exact Z297_3
  · exact Z297_4
  · exact Z297_5

end Honeycomb.Pencil.Coloring
