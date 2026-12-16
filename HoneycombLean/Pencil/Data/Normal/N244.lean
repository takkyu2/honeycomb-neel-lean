module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R244

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T244_0_0 : ℕ := hcAim 0 V244_0 0 15
noncomputable def Y244_0_0 : ℕ := hcCanonical 0 4 V244_0 0 15 T244_0_0
theorem A244_0_0 : Reuse.Fragment V244_0 0 15 [Y244_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T244_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X244_0 : List ℕ := [Y244_0_0]
theorem Z244_0 : Reuse.Layout V244_0 X244_0 :=
  Reuse.Fragment.finish A244_0_0 (by decide +kernel)

noncomputable def T244_1_0 : ℕ := hcAim 1 V244_1 0 310
noncomputable def Y244_1_0 : ℕ := hcCanonical 1 9 V244_1 0 310 T244_1_0
theorem A244_1_0 : Reuse.Fragment V244_1 0 310 [Y244_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T244_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X244_1 : List ℕ := [Y244_1_0]
theorem Z244_1 : Reuse.Layout V244_1 X244_1 :=
  Reuse.Fragment.finish A244_1_0 (by decide +kernel)

noncomputable def T244_2_0 : ℕ := hcAim 2 V244_2 0 3474
noncomputable def Y244_2_0 : ℕ := hcCanonical 2 12 V244_2 0 3474 T244_2_0
theorem A244_2_0 : Reuse.Fragment V244_2 0 3474 [Y244_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T244_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X244_2 : List ℕ := [Y244_2_0]
theorem Z244_2 : Reuse.Layout V244_2 X244_2 :=
  Reuse.Fragment.finish A244_2_0 (by decide +kernel)

noncomputable def T244_3_0 : ℕ := hcAim 3 V244_3 0 22196
noncomputable def Y244_3_0 : ℕ := hcCanonical 3 15 V244_3 0 22196 T244_3_0
theorem A244_3_0 : Reuse.Fragment V244_3 0 22196 [Y244_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T244_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X244_3 : List ℕ := [Y244_3_0]
theorem Z244_3 : Reuse.Layout V244_3 X244_3 :=
  Reuse.Fragment.finish A244_3_0 (by decide +kernel)

noncomputable def T244_4_0 : ℕ := hcAim 4 V244_4 0 22947
noncomputable def Y244_4_0 : ℕ := hcCanonical 4 15 V244_4 0 22947 T244_4_0
theorem A244_4_0 : Reuse.Fragment V244_4 0 22947 [Y244_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T244_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X244_4 : List ℕ := [Y244_4_0]
theorem Z244_4 : Reuse.Layout V244_4 X244_4 :=
  Reuse.Fragment.finish A244_4_0 (by decide +kernel)

noncomputable def T244_5_0 : ℕ := hcAim 5 V244_5 0 2370
noncomputable def Y244_5_0 : ℕ := hcCanonical 5 12 V244_5 0 2370 T244_5_0
theorem A244_5_0 : Reuse.Fragment V244_5 0 2370 [Y244_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T244_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X244_5 : List ℕ := [Y244_5_0]
theorem Z244_5 : Reuse.Layout V244_5 X244_5 :=
  Reuse.Fragment.finish A244_5_0 (by decide +kernel)

noncomputable def X244 : Bins := ![X244_0, X244_1, X244_2, X244_3, X244_4, X244_5]
theorem N244 : Reuse.Rearrangement LH244 X244 := by
  apply Reuse.rearrange W244
  intro j
  fin_cases j
  · exact Z244_0
  · exact Z244_1
  · exact Z244_2
  · exact Z244_3
  · exact Z244_4
  · exact Z244_5

end Honeycomb.Pencil.Coloring
