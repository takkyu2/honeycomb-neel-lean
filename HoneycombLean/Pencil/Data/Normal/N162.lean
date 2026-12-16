module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R162

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T162_0_0 : ℕ := hcAim 0 V162_0 0 5
noncomputable def Y162_0_0 : ℕ := hcCanonical 0 3 V162_0 0 5 T162_0_0
theorem A162_0_0 : Reuse.Fragment V162_0 0 5 [Y162_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T162_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X162_0 : List ℕ := [Y162_0_0]
theorem Z162_0 : Reuse.Layout V162_0 X162_0 :=
  Reuse.Fragment.finish A162_0_0 (by decide +kernel)

noncomputable def T162_1_0 : ℕ := hcAim 1 V162_1 0 137
noncomputable def Y162_1_0 : ℕ := hcCanonical 1 8 V162_1 0 137 T162_1_0
theorem A162_1_0 : Reuse.Fragment V162_1 0 137 [Y162_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T162_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X162_1 : List ℕ := [Y162_1_0]
theorem Z162_1 : Reuse.Layout V162_1 X162_1 :=
  Reuse.Fragment.finish A162_1_0 (by decide +kernel)

noncomputable def T162_2_0 : ℕ := hcAim 2 V162_2 0 2985
noncomputable def Y162_2_0 : ℕ := hcCanonical 2 12 V162_2 0 2985 T162_2_0
theorem A162_2_0 : Reuse.Fragment V162_2 0 2985 [Y162_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T162_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X162_2 : List ℕ := [Y162_2_0]
theorem Z162_2 : Reuse.Layout V162_2 X162_2 :=
  Reuse.Fragment.finish A162_2_0 (by decide +kernel)

noncomputable def T162_3_0 : ℕ := hcAim 3 V162_3 0 26020
noncomputable def Y162_3_0 : ℕ := hcCanonical 3 15 V162_3 0 26020 T162_3_0
theorem A162_3_0 : Reuse.Fragment V162_3 0 26020 [Y162_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T162_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X162_3 : List ℕ := [Y162_3_0]
theorem Z162_3 : Reuse.Layout V162_3 X162_3 :=
  Reuse.Fragment.finish A162_3_0 (by decide +kernel)

noncomputable def T162_4_0 : ℕ := hcAim 4 V162_4 0 32768
noncomputable def Y162_4_0 : ℕ := hcCanonical 4 15 V162_4 0 32768 T162_4_0
theorem A162_4_0 : Reuse.Fragment V162_4 0 32768 [Y162_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T162_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T162_4_1 : ℕ := hcAim 4 V162_4 32768 9402
noncomputable def Y162_4_1 : ℕ := hcCanonical 4 14 V162_4 32768 9402 T162_4_1
theorem A162_4_1 : Reuse.Fragment V162_4 32768 9402 [Y162_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T162_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X162_4 : List ℕ := [Y162_4_0, Y162_4_1]
theorem Z162_4 : Reuse.Layout V162_4 X162_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A162_4_0 A162_4_1) (by decide +kernel)

noncomputable def X162_5 : List ℕ := []
theorem Z162_5 : Reuse.Layout V162_5 X162_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X162 : Bins := ![X162_0, X162_1, X162_2, X162_3, X162_4, X162_5]
theorem N162 : Reuse.Rearrangement LH162 X162 := by
  apply Reuse.rearrange W162
  intro j
  fin_cases j
  · exact Z162_0
  · exact Z162_1
  · exact Z162_2
  · exact Z162_3
  · exact Z162_4
  · exact Z162_5

end Honeycomb.Pencil.Coloring
