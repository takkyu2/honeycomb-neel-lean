module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R034

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T034_0_0 : ℕ := hcAim 0 V034_0 0 1
noncomputable def Y034_0_0 : ℕ := hcCanonical 0 0 V034_0 0 1 T034_0_0
theorem A034_0_0 : Reuse.Fragment V034_0 0 1 [Y034_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T034_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X034_0 : List ℕ := [Y034_0_0]
theorem Z034_0 : Reuse.Layout V034_0 X034_0 :=
  Reuse.Fragment.finish A034_0_0 (by decide +kernel)

noncomputable def T034_1_0 : ℕ := hcAim 1 V034_1 0 30
noncomputable def Y034_1_0 : ℕ := hcCanonical 1 5 V034_1 0 30 T034_1_0
theorem A034_1_0 : Reuse.Fragment V034_1 0 30 [Y034_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T034_1_0) (d := 5) (by decide +kernel) (by decide +kernel)

noncomputable def X034_1 : List ℕ := [Y034_1_0]
theorem Z034_1 : Reuse.Layout V034_1 X034_1 :=
  Reuse.Fragment.finish A034_1_0 (by decide +kernel)

noncomputable def T034_2_0 : ℕ := hcAim 2 V034_2 0 1852
noncomputable def Y034_2_0 : ℕ := hcCanonical 2 11 V034_2 0 1852 T034_2_0
theorem A034_2_0 : Reuse.Fragment V034_2 0 1852 [Y034_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T034_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X034_2 : List ℕ := [Y034_2_0]
theorem Z034_2 : Reuse.Layout V034_2 X034_2 :=
  Reuse.Fragment.finish A034_2_0 (by decide +kernel)

noncomputable def T034_3_0 : ℕ := hcAim 3 V034_3 0 32768
noncomputable def Y034_3_0 : ℕ := hcCanonical 3 15 V034_3 0 32768 T034_3_0
theorem A034_3_0 : Reuse.Fragment V034_3 0 32768 [Y034_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T034_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T034_3_1 : ℕ := hcAim 3 V034_3 32768 14228
noncomputable def Y034_3_1 : ℕ := hcCanonical 3 14 V034_3 32768 14228 T034_3_1
theorem A034_3_1 : Reuse.Fragment V034_3 32768 14228 [Y034_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T034_3_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X034_3 : List ℕ := [Y034_3_0, Y034_3_1]
theorem Z034_3 : Reuse.Layout V034_3 X034_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A034_3_0 A034_3_1) (by decide +kernel)

noncomputable def X034_4 : List ℕ := []
theorem Z034_4 : Reuse.Layout V034_4 X034_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X034_5 : List ℕ := []
theorem Z034_5 : Reuse.Layout V034_5 X034_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X034 : Bins := ![X034_0, X034_1, X034_2, X034_3, X034_4, X034_5]
theorem N034 : Reuse.Rearrangement LH034 X034 := by
  apply Reuse.rearrange W034
  intro j
  fin_cases j
  · exact Z034_0
  · exact Z034_1
  · exact Z034_2
  · exact Z034_3
  · exact Z034_4
  · exact Z034_5

end Honeycomb.Pencil.Coloring
