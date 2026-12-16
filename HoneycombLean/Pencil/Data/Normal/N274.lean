module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R274

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T274_0_0 : ℕ := hcAim 0 V274_0 0 15
noncomputable def Y274_0_0 : ℕ := hcCanonical 0 4 V274_0 0 15 T274_0_0
theorem A274_0_0 : Reuse.Fragment V274_0 0 15 [Y274_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T274_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X274_0 : List ℕ := [Y274_0_0]
theorem Z274_0 : Reuse.Layout V274_0 X274_0 :=
  Reuse.Fragment.finish A274_0_0 (by decide +kernel)

noncomputable def T274_1_0 : ℕ := hcAim 1 V274_1 0 352
noncomputable def Y274_1_0 : ℕ := hcCanonical 1 9 V274_1 0 352 T274_1_0
theorem A274_1_0 : Reuse.Fragment V274_1 0 352 [Y274_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T274_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X274_1 : List ℕ := [Y274_1_0]
theorem Z274_1 : Reuse.Layout V274_1 X274_1 :=
  Reuse.Fragment.finish A274_1_0 (by decide +kernel)

noncomputable def T274_2_0 : ℕ := hcAim 2 V274_2 0 3852
noncomputable def Y274_2_0 : ℕ := hcCanonical 2 12 V274_2 0 3852 T274_2_0
theorem A274_2_0 : Reuse.Fragment V274_2 0 3852 [Y274_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T274_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X274_2 : List ℕ := [Y274_2_0]
theorem Z274_2 : Reuse.Layout V274_2 X274_2 :=
  Reuse.Fragment.finish A274_2_0 (by decide +kernel)

noncomputable def T274_3_0 : ℕ := hcAim 3 V274_3 0 22018
noncomputable def Y274_3_0 : ℕ := hcCanonical 3 15 V274_3 0 22018 T274_3_0
theorem A274_3_0 : Reuse.Fragment V274_3 0 22018 [Y274_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T274_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X274_3 : List ℕ := [Y274_3_0]
theorem Z274_3 : Reuse.Layout V274_3 X274_3 :=
  Reuse.Fragment.finish A274_3_0 (by decide +kernel)

noncomputable def T274_4_0 : ℕ := hcAim 4 V274_4 0 22506
noncomputable def Y274_4_0 : ℕ := hcCanonical 4 15 V274_4 0 22506 T274_4_0
theorem A274_4_0 : Reuse.Fragment V274_4 0 22506 [Y274_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T274_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X274_4 : List ℕ := [Y274_4_0]
theorem Z274_4 : Reuse.Layout V274_4 X274_4 :=
  Reuse.Fragment.finish A274_4_0 (by decide +kernel)

noncomputable def T274_5_0 : ℕ := hcAim 5 V274_5 0 2385
noncomputable def Y274_5_0 : ℕ := hcCanonical 5 12 V274_5 0 2385 T274_5_0
theorem A274_5_0 : Reuse.Fragment V274_5 0 2385 [Y274_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T274_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X274_5 : List ℕ := [Y274_5_0]
theorem Z274_5 : Reuse.Layout V274_5 X274_5 :=
  Reuse.Fragment.finish A274_5_0 (by decide +kernel)

noncomputable def X274 : Bins := ![X274_0, X274_1, X274_2, X274_3, X274_4, X274_5]
theorem N274 : Reuse.Rearrangement LH274 X274 := by
  apply Reuse.rearrange W274
  intro j
  fin_cases j
  · exact Z274_0
  · exact Z274_1
  · exact Z274_2
  · exact Z274_3
  · exact Z274_4
  · exact Z274_5

end Honeycomb.Pencil.Coloring
