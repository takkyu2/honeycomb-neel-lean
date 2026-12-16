module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R183

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T183_0_0 : ℕ := hcAim 0 V183_0 0 5
noncomputable def Y183_0_0 : ℕ := hcCanonical 0 3 V183_0 0 5 T183_0_0
theorem A183_0_0 : Reuse.Fragment V183_0 0 5 [Y183_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T183_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X183_0 : List ℕ := [Y183_0_0]
theorem Z183_0 : Reuse.Layout V183_0 X183_0 :=
  Reuse.Fragment.finish A183_0_0 (by decide +kernel)

noncomputable def T183_1_0 : ℕ := hcAim 1 V183_1 0 158
noncomputable def Y183_1_0 : ℕ := hcCanonical 1 8 V183_1 0 158 T183_1_0
theorem A183_1_0 : Reuse.Fragment V183_1 0 158 [Y183_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T183_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X183_1 : List ℕ := [Y183_1_0]
theorem Z183_1 : Reuse.Layout V183_1 X183_1 :=
  Reuse.Fragment.finish A183_1_0 (by decide +kernel)

noncomputable def T183_2_0 : ℕ := hcAim 2 V183_2 0 3264
noncomputable def Y183_2_0 : ℕ := hcCanonical 2 12 V183_2 0 3264 T183_2_0
theorem A183_2_0 : Reuse.Fragment V183_2 0 3264 [Y183_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T183_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X183_2 : List ℕ := [Y183_2_0]
theorem Z183_2 : Reuse.Layout V183_2 X183_2 :=
  Reuse.Fragment.finish A183_2_0 (by decide +kernel)

noncomputable def T183_3_0 : ℕ := hcAim 3 V183_3 0 24869
noncomputable def Y183_3_0 : ℕ := hcCanonical 3 15 V183_3 0 24869 T183_3_0
theorem A183_3_0 : Reuse.Fragment V183_3 0 24869 [Y183_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T183_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X183_3 : List ℕ := [Y183_3_0]
theorem Z183_3 : Reuse.Layout V183_3 X183_3 :=
  Reuse.Fragment.finish A183_3_0 (by decide +kernel)

noncomputable def T183_4_0 : ℕ := hcAim 4 V183_4 0 32768
noncomputable def Y183_4_0 : ℕ := hcCanonical 4 15 V183_4 0 32768 T183_4_0
theorem A183_4_0 : Reuse.Fragment V183_4 0 32768 [Y183_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T183_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T183_4_1 : ℕ := hcAim 4 V183_4 32768 4119
noncomputable def Y183_4_1 : ℕ := hcCanonical 4 13 V183_4 32768 4119 T183_4_1
theorem A183_4_1 : Reuse.Fragment V183_4 32768 4119 [Y183_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T183_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X183_4 : List ℕ := [Y183_4_0, Y183_4_1]
theorem Z183_4 : Reuse.Layout V183_4 X183_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A183_4_0 A183_4_1) (by decide +kernel)

noncomputable def X183_5 : List ℕ := []
theorem Z183_5 : Reuse.Layout V183_5 X183_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X183 : Bins := ![X183_0, X183_1, X183_2, X183_3, X183_4, X183_5]
theorem N183 : Reuse.Rearrangement LH183 X183 := by
  apply Reuse.rearrange W183
  intro j
  fin_cases j
  · exact Z183_0
  · exact Z183_1
  · exact Z183_2
  · exact Z183_3
  · exact Z183_4
  · exact Z183_5

end Honeycomb.Pencil.Coloring
