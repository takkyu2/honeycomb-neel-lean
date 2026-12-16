module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R154

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T154_0_0 : ℕ := hcAim 0 V154_0 0 5
noncomputable def Y154_0_0 : ℕ := hcCanonical 0 3 V154_0 0 5 T154_0_0
theorem A154_0_0 : Reuse.Fragment V154_0 0 5 [Y154_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T154_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X154_0 : List ℕ := [Y154_0_0]
theorem Z154_0 : Reuse.Layout V154_0 X154_0 :=
  Reuse.Fragment.finish A154_0_0 (by decide +kernel)

noncomputable def T154_1_0 : ℕ := hcAim 1 V154_1 0 157
noncomputable def Y154_1_0 : ℕ := hcCanonical 1 8 V154_1 0 157 T154_1_0
theorem A154_1_0 : Reuse.Fragment V154_1 0 157 [Y154_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T154_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X154_1 : List ℕ := [Y154_1_0]
theorem Z154_1 : Reuse.Layout V154_1 X154_1 :=
  Reuse.Fragment.finish A154_1_0 (by decide +kernel)

noncomputable def T154_2_0 : ℕ := hcAim 2 V154_2 0 3277
noncomputable def Y154_2_0 : ℕ := hcCanonical 2 12 V154_2 0 3277 T154_2_0
theorem A154_2_0 : Reuse.Fragment V154_2 0 3277 [Y154_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T154_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X154_2 : List ℕ := [Y154_2_0]
theorem Z154_2 : Reuse.Layout V154_2 X154_2 :=
  Reuse.Fragment.finish A154_2_0 (by decide +kernel)

noncomputable def T154_3_0 : ℕ := hcAim 3 V154_3 0 25869
noncomputable def Y154_3_0 : ℕ := hcCanonical 3 15 V154_3 0 25869 T154_3_0
theorem A154_3_0 : Reuse.Fragment V154_3 0 25869 [Y154_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T154_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X154_3 : List ℕ := [Y154_3_0]
theorem Z154_3 : Reuse.Layout V154_3 X154_3 :=
  Reuse.Fragment.finish A154_3_0 (by decide +kernel)

noncomputable def T154_4_0 : ℕ := hcAim 4 V154_4 0 32768
noncomputable def Y154_4_0 : ℕ := hcCanonical 4 15 V154_4 0 32768 T154_4_0
theorem A154_4_0 : Reuse.Fragment V154_4 0 32768 [Y154_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T154_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T154_4_1 : ℕ := hcAim 4 V154_4 32768 10842
noncomputable def Y154_4_1 : ℕ := hcCanonical 4 14 V154_4 32768 10842 T154_4_1
theorem A154_4_1 : Reuse.Fragment V154_4 32768 10842 [Y154_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T154_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X154_4 : List ℕ := [Y154_4_0, Y154_4_1]
theorem Z154_4 : Reuse.Layout V154_4 X154_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A154_4_0 A154_4_1) (by decide +kernel)

noncomputable def X154_5 : List ℕ := []
theorem Z154_5 : Reuse.Layout V154_5 X154_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X154 : Bins := ![X154_0, X154_1, X154_2, X154_3, X154_4, X154_5]
theorem N154 : Reuse.Rearrangement LH154 X154 := by
  apply Reuse.rearrange W154
  intro j
  fin_cases j
  · exact Z154_0
  · exact Z154_1
  · exact Z154_2
  · exact Z154_3
  · exact Z154_4
  · exact Z154_5

end Honeycomb.Pencil.Coloring
