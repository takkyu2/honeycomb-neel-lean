module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R143

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T143_0_0 : ℕ := hcAim 0 V143_0 0 5
noncomputable def Y143_0_0 : ℕ := hcCanonical 0 3 V143_0 0 5 T143_0_0
theorem A143_0_0 : Reuse.Fragment V143_0 0 5 [Y143_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T143_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X143_0 : List ℕ := [Y143_0_0]
theorem Z143_0 : Reuse.Layout V143_0 X143_0 :=
  Reuse.Fragment.finish A143_0_0 (by decide +kernel)

noncomputable def T143_1_0 : ℕ := hcAim 1 V143_1 0 178
noncomputable def Y143_1_0 : ℕ := hcCanonical 1 8 V143_1 0 178 T143_1_0
theorem A143_1_0 : Reuse.Fragment V143_1 0 178 [Y143_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T143_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X143_1 : List ℕ := [Y143_1_0]
theorem Z143_1 : Reuse.Layout V143_1 X143_1 :=
  Reuse.Fragment.finish A143_1_0 (by decide +kernel)

noncomputable def T143_2_0 : ℕ := hcAim 2 V143_2 0 3586
noncomputable def Y143_2_0 : ℕ := hcCanonical 2 12 V143_2 0 3586 T143_2_0
theorem A143_2_0 : Reuse.Fragment V143_2 0 3586 [Y143_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T143_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X143_2 : List ℕ := [Y143_2_0]
theorem Z143_2 : Reuse.Layout V143_2 X143_2 :=
  Reuse.Fragment.finish A143_2_0 (by decide +kernel)

noncomputable def T143_3_0 : ℕ := hcAim 3 V143_3 0 25709
noncomputable def Y143_3_0 : ℕ := hcCanonical 3 15 V143_3 0 25709 T143_3_0
theorem A143_3_0 : Reuse.Fragment V143_3 0 25709 [Y143_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T143_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X143_3 : List ℕ := [Y143_3_0]
theorem Z143_3 : Reuse.Layout V143_3 X143_3 :=
  Reuse.Fragment.finish A143_3_0 (by decide +kernel)

noncomputable def T143_4_0 : ℕ := hcAim 4 V143_4 0 32768
noncomputable def Y143_4_0 : ℕ := hcCanonical 4 15 V143_4 0 32768 T143_4_0
theorem A143_4_0 : Reuse.Fragment V143_4 0 32768 [Y143_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T143_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T143_4_1 : ℕ := hcAim 4 V143_4 32768 9422
noncomputable def Y143_4_1 : ℕ := hcCanonical 4 14 V143_4 32768 9422 T143_4_1
theorem A143_4_1 : Reuse.Fragment V143_4 32768 9422 [Y143_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T143_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X143_4 : List ℕ := [Y143_4_0, Y143_4_1]
theorem Z143_4 : Reuse.Layout V143_4 X143_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A143_4_0 A143_4_1) (by decide +kernel)

noncomputable def X143_5 : List ℕ := []
theorem Z143_5 : Reuse.Layout V143_5 X143_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X143 : Bins := ![X143_0, X143_1, X143_2, X143_3, X143_4, X143_5]
theorem N143 : Reuse.Rearrangement LH143 X143 := by
  apply Reuse.rearrange W143
  intro j
  fin_cases j
  · exact Z143_0
  · exact Z143_1
  · exact Z143_2
  · exact Z143_3
  · exact Z143_4
  · exact Z143_5

end Honeycomb.Pencil.Coloring
