module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R173

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T173_0_0 : ℕ := hcAim 0 V173_0 0 3
noncomputable def Y173_0_0 : ℕ := hcCanonical 0 2 V173_0 0 3 T173_0_0
theorem A173_0_0 : Reuse.Fragment V173_0 0 3 [Y173_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T173_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X173_0 : List ℕ := [Y173_0_0]
theorem Z173_0 : Reuse.Layout V173_0 X173_0 :=
  Reuse.Fragment.finish A173_0_0 (by decide +kernel)

noncomputable def T173_1_0 : ℕ := hcAim 1 V173_1 0 98
noncomputable def Y173_1_0 : ℕ := hcCanonical 1 7 V173_1 0 98 T173_1_0
theorem A173_1_0 : Reuse.Fragment V173_1 0 98 [Y173_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T173_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X173_1 : List ℕ := [Y173_1_0]
theorem Z173_1 : Reuse.Layout V173_1 X173_1 :=
  Reuse.Fragment.finish A173_1_0 (by decide +kernel)

noncomputable def T173_2_0 : ℕ := hcAim 2 V173_2 0 1686
noncomputable def Y173_2_0 : ℕ := hcCanonical 2 11 V173_2 0 1686 T173_2_0
theorem A173_2_0 : Reuse.Fragment V173_2 0 1686 [Y173_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T173_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X173_2 : List ℕ := [Y173_2_0]
theorem Z173_2 : Reuse.Layout V173_2 X173_2 :=
  Reuse.Fragment.finish A173_2_0 (by decide +kernel)

noncomputable def T173_3_0 : ℕ := hcAim 3 V173_3 0 12611
noncomputable def Y173_3_0 : ℕ := hcCanonical 3 14 V173_3 0 12611 T173_3_0
theorem A173_3_0 : Reuse.Fragment V173_3 0 12611 [Y173_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T173_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X173_3 : List ℕ := [Y173_3_0]
theorem Z173_3 : Reuse.Layout V173_3 X173_3 :=
  Reuse.Fragment.finish A173_3_0 (by decide +kernel)

noncomputable def T173_4_0 : ℕ := hcAim 4 V173_4 0 13852
noncomputable def Y173_4_0 : ℕ := hcCanonical 4 14 V173_4 0 13852 T173_4_0
theorem A173_4_0 : Reuse.Fragment V173_4 0 13852 [Y173_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T173_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X173_4 : List ℕ := [Y173_4_0]
theorem Z173_4 : Reuse.Layout V173_4 X173_4 :=
  Reuse.Fragment.finish A173_4_0 (by decide +kernel)

noncomputable def X173_5 : List ℕ := []
theorem Z173_5 : Reuse.Layout V173_5 X173_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X173 : Bins := ![X173_0, X173_1, X173_2, X173_3, X173_4, X173_5]
theorem N173 : Reuse.Rearrangement LH173 X173 := by
  apply Reuse.rearrange W173
  intro j
  fin_cases j
  · exact Z173_0
  · exact Z173_1
  · exact Z173_2
  · exact Z173_3
  · exact Z173_4
  · exact Z173_5

end Honeycomb.Pencil.Coloring
