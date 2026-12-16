module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R129

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T129_0_0 : ℕ := hcAim 0 V129_0 0 5
noncomputable def Y129_0_0 : ℕ := hcCanonical 0 3 V129_0 0 5 T129_0_0
theorem A129_0_0 : Reuse.Fragment V129_0 0 5 [Y129_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T129_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X129_0 : List ℕ := [Y129_0_0]
theorem Z129_0 : Reuse.Layout V129_0 X129_0 :=
  Reuse.Fragment.finish A129_0_0 (by decide +kernel)

noncomputable def T129_1_0 : ℕ := hcAim 1 V129_1 0 178
noncomputable def Y129_1_0 : ℕ := hcCanonical 1 8 V129_1 0 178 T129_1_0
theorem A129_1_0 : Reuse.Fragment V129_1 0 178 [Y129_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T129_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X129_1 : List ℕ := [Y129_1_0]
theorem Z129_1 : Reuse.Layout V129_1 X129_1 :=
  Reuse.Fragment.finish A129_1_0 (by decide +kernel)

noncomputable def T129_2_0 : ℕ := hcAim 2 V129_2 0 3587
noncomputable def Y129_2_0 : ℕ := hcCanonical 2 12 V129_2 0 3587 T129_2_0
theorem A129_2_0 : Reuse.Fragment V129_2 0 3587 [Y129_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T129_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X129_2 : List ℕ := [Y129_2_0]
theorem Z129_2 : Reuse.Layout V129_2 X129_2 :=
  Reuse.Fragment.finish A129_2_0 (by decide +kernel)

noncomputable def T129_3_0 : ℕ := hcAim 3 V129_3 0 25981
noncomputable def Y129_3_0 : ℕ := hcCanonical 3 15 V129_3 0 25981 T129_3_0
theorem A129_3_0 : Reuse.Fragment V129_3 0 25981 [Y129_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T129_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X129_3 : List ℕ := [Y129_3_0]
theorem Z129_3 : Reuse.Layout V129_3 X129_3 :=
  Reuse.Fragment.finish A129_3_0 (by decide +kernel)

noncomputable def T129_4_0 : ℕ := hcAim 4 V129_4 0 32768
noncomputable def Y129_4_0 : ℕ := hcCanonical 4 15 V129_4 0 32768 T129_4_0
theorem A129_4_0 : Reuse.Fragment V129_4 0 32768 [Y129_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T129_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T129_4_1 : ℕ := hcAim 4 V129_4 32768 9157
noncomputable def Y129_4_1 : ℕ := hcCanonical 4 14 V129_4 32768 9157 T129_4_1
theorem A129_4_1 : Reuse.Fragment V129_4 32768 9157 [Y129_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T129_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X129_4 : List ℕ := [Y129_4_0, Y129_4_1]
theorem Z129_4 : Reuse.Layout V129_4 X129_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A129_4_0 A129_4_1) (by decide +kernel)

noncomputable def X129_5 : List ℕ := []
theorem Z129_5 : Reuse.Layout V129_5 X129_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X129 : Bins := ![X129_0, X129_1, X129_2, X129_3, X129_4, X129_5]
theorem N129 : Reuse.Rearrangement LH129 X129 := by
  apply Reuse.rearrange W129
  intro j
  fin_cases j
  · exact Z129_0
  · exact Z129_1
  · exact Z129_2
  · exact Z129_3
  · exact Z129_4
  · exact Z129_5

end Honeycomb.Pencil.Coloring
