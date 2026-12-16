module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R309

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T309_0_0 : ℕ := hcAim 0 V309_0 0 15
noncomputable def Y309_0_0 : ℕ := hcCanonical 0 4 V309_0 0 15 T309_0_0
theorem A309_0_0 : Reuse.Fragment V309_0 0 15 [Y309_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T309_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X309_0 : List ℕ := [Y309_0_0]
theorem Z309_0 : Reuse.Layout V309_0 X309_0 :=
  Reuse.Fragment.finish A309_0_0 (by decide +kernel)

noncomputable def T309_1_0 : ℕ := hcAim 1 V309_1 0 301
noncomputable def Y309_1_0 : ℕ := hcCanonical 1 9 V309_1 0 301 T309_1_0
theorem A309_1_0 : Reuse.Fragment V309_1 0 301 [Y309_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T309_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X309_1 : List ℕ := [Y309_1_0]
theorem Z309_1 : Reuse.Layout V309_1 X309_1 :=
  Reuse.Fragment.finish A309_1_0 (by decide +kernel)

noncomputable def T309_2_0 : ℕ := hcAim 2 V309_2 0 3329
noncomputable def Y309_2_0 : ℕ := hcCanonical 2 12 V309_2 0 3329 T309_2_0
theorem A309_2_0 : Reuse.Fragment V309_2 0 3329 [Y309_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T309_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X309_2 : List ℕ := [Y309_2_0]
theorem Z309_2 : Reuse.Layout V309_2 X309_2 :=
  Reuse.Fragment.finish A309_2_0 (by decide +kernel)

noncomputable def T309_3_0 : ℕ := hcAim 3 V309_3 0 17977
noncomputable def Y309_3_0 : ℕ := hcCanonical 3 15 V309_3 0 17977 T309_3_0
theorem A309_3_0 : Reuse.Fragment V309_3 0 17977 [Y309_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T309_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X309_3 : List ℕ := [Y309_3_0]
theorem Z309_3 : Reuse.Layout V309_3 X309_3 :=
  Reuse.Fragment.finish A309_3_0 (by decide +kernel)

noncomputable def T309_4_0 : ℕ := hcAim 4 V309_4 0 20985
noncomputable def Y309_4_0 : ℕ := hcCanonical 4 15 V309_4 0 20985 T309_4_0
theorem A309_4_0 : Reuse.Fragment V309_4 0 20985 [Y309_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T309_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X309_4 : List ℕ := [Y309_4_0]
theorem Z309_4 : Reuse.Layout V309_4 X309_4 :=
  Reuse.Fragment.finish A309_4_0 (by decide +kernel)

noncomputable def T309_5_0 : ℕ := hcAim 5 V309_5 0 2370
noncomputable def Y309_5_0 : ℕ := hcCanonical 5 12 V309_5 0 2370 T309_5_0
theorem A309_5_0 : Reuse.Fragment V309_5 0 2370 [Y309_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T309_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X309_5 : List ℕ := [Y309_5_0]
theorem Z309_5 : Reuse.Layout V309_5 X309_5 :=
  Reuse.Fragment.finish A309_5_0 (by decide +kernel)

noncomputable def X309 : Bins := ![X309_0, X309_1, X309_2, X309_3, X309_4, X309_5]
theorem N309 : Reuse.Rearrangement LH309 X309 := by
  apply Reuse.rearrange W309
  intro j
  fin_cases j
  · exact Z309_0
  · exact Z309_1
  · exact Z309_2
  · exact Z309_3
  · exact Z309_4
  · exact Z309_5

end Honeycomb.Pencil.Coloring
