module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R179

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T179_0_0 : ℕ := hcAim 0 V179_0 0 5
noncomputable def Y179_0_0 : ℕ := hcCanonical 0 3 V179_0 0 5 T179_0_0
theorem A179_0_0 : Reuse.Fragment V179_0 0 5 [Y179_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T179_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X179_0 : List ℕ := [Y179_0_0]
theorem Z179_0 : Reuse.Layout V179_0 X179_0 :=
  Reuse.Fragment.finish A179_0_0 (by decide +kernel)

noncomputable def T179_1_0 : ℕ := hcAim 1 V179_1 0 170
noncomputable def Y179_1_0 : ℕ := hcCanonical 1 8 V179_1 0 170 T179_1_0
theorem A179_1_0 : Reuse.Fragment V179_1 0 170 [Y179_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T179_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X179_1 : List ℕ := [Y179_1_0]
theorem Z179_1 : Reuse.Layout V179_1 X179_1 :=
  Reuse.Fragment.finish A179_1_0 (by decide +kernel)

noncomputable def T179_2_0 : ℕ := hcAim 2 V179_2 0 3613
noncomputable def Y179_2_0 : ℕ := hcCanonical 2 12 V179_2 0 3613 T179_2_0
theorem A179_2_0 : Reuse.Fragment V179_2 0 3613 [Y179_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T179_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X179_2 : List ℕ := [Y179_2_0]
theorem Z179_2 : Reuse.Layout V179_2 X179_2 :=
  Reuse.Fragment.finish A179_2_0 (by decide +kernel)

noncomputable def T179_3_0 : ℕ := hcAim 3 V179_3 0 26453
noncomputable def Y179_3_0 : ℕ := hcCanonical 3 15 V179_3 0 26453 T179_3_0
theorem A179_3_0 : Reuse.Fragment V179_3 0 26453 [Y179_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T179_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X179_3 : List ℕ := [Y179_3_0]
theorem Z179_3 : Reuse.Layout V179_3 X179_3 :=
  Reuse.Fragment.finish A179_3_0 (by decide +kernel)

noncomputable def T179_4_0 : ℕ := hcAim 4 V179_4 0 32768
noncomputable def Y179_4_0 : ℕ := hcCanonical 4 15 V179_4 0 32768 T179_4_0
theorem A179_4_0 : Reuse.Fragment V179_4 0 32768 [Y179_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T179_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T179_4_1 : ℕ := hcAim 4 V179_4 32768 7890
noncomputable def Y179_4_1 : ℕ := hcCanonical 4 13 V179_4 32768 7890 T179_4_1
theorem A179_4_1 : Reuse.Fragment V179_4 32768 7890 [Y179_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T179_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X179_4 : List ℕ := [Y179_4_0, Y179_4_1]
theorem Z179_4 : Reuse.Layout V179_4 X179_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A179_4_0 A179_4_1) (by decide +kernel)

noncomputable def X179_5 : List ℕ := []
theorem Z179_5 : Reuse.Layout V179_5 X179_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X179 : Bins := ![X179_0, X179_1, X179_2, X179_3, X179_4, X179_5]
theorem N179 : Reuse.Rearrangement LH179 X179 := by
  apply Reuse.rearrange W179
  intro j
  fin_cases j
  · exact Z179_0
  · exact Z179_1
  · exact Z179_2
  · exact Z179_3
  · exact Z179_4
  · exact Z179_5

end Honeycomb.Pencil.Coloring
