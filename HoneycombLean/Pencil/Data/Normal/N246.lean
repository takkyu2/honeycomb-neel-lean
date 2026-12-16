module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R246

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T246_0_0 : ℕ := hcAim 0 V246_0 0 15
noncomputable def Y246_0_0 : ℕ := hcCanonical 0 4 V246_0 0 15 T246_0_0
theorem A246_0_0 : Reuse.Fragment V246_0 0 15 [Y246_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T246_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X246_0 : List ℕ := [Y246_0_0]
theorem Z246_0 : Reuse.Layout V246_0 X246_0 :=
  Reuse.Fragment.finish A246_0_0 (by decide +kernel)

noncomputable def T246_1_0 : ℕ := hcAim 1 V246_1 0 352
noncomputable def Y246_1_0 : ℕ := hcCanonical 1 9 V246_1 0 352 T246_1_0
theorem A246_1_0 : Reuse.Fragment V246_1 0 352 [Y246_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T246_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X246_1 : List ℕ := [Y246_1_0]
theorem Z246_1 : Reuse.Layout V246_1 X246_1 :=
  Reuse.Fragment.finish A246_1_0 (by decide +kernel)

noncomputable def T246_2_0 : ℕ := hcAim 2 V246_2 0 3894
noncomputable def Y246_2_0 : ℕ := hcCanonical 2 12 V246_2 0 3894 T246_2_0
theorem A246_2_0 : Reuse.Fragment V246_2 0 3894 [Y246_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T246_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X246_2 : List ℕ := [Y246_2_0]
theorem Z246_2 : Reuse.Layout V246_2 X246_2 :=
  Reuse.Fragment.finish A246_2_0 (by decide +kernel)

noncomputable def T246_3_0 : ℕ := hcAim 3 V246_3 0 21544
noncomputable def Y246_3_0 : ℕ := hcCanonical 3 15 V246_3 0 21544 T246_3_0
theorem A246_3_0 : Reuse.Fragment V246_3 0 21544 [Y246_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T246_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X246_3 : List ℕ := [Y246_3_0]
theorem Z246_3 : Reuse.Layout V246_3 X246_3 :=
  Reuse.Fragment.finish A246_3_0 (by decide +kernel)

noncomputable def T246_4_0 : ℕ := hcAim 4 V246_4 0 22002
noncomputable def Y246_4_0 : ℕ := hcCanonical 4 15 V246_4 0 22002 T246_4_0
theorem A246_4_0 : Reuse.Fragment V246_4 0 22002 [Y246_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T246_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X246_4 : List ℕ := [Y246_4_0]
theorem Z246_4 : Reuse.Layout V246_4 X246_4 :=
  Reuse.Fragment.finish A246_4_0 (by decide +kernel)

noncomputable def T246_5_0 : ℕ := hcAim 5 V246_5 0 2385
noncomputable def Y246_5_0 : ℕ := hcCanonical 5 12 V246_5 0 2385 T246_5_0
theorem A246_5_0 : Reuse.Fragment V246_5 0 2385 [Y246_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T246_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X246_5 : List ℕ := [Y246_5_0]
theorem Z246_5 : Reuse.Layout V246_5 X246_5 :=
  Reuse.Fragment.finish A246_5_0 (by decide +kernel)

noncomputable def X246 : Bins := ![X246_0, X246_1, X246_2, X246_3, X246_4, X246_5]
theorem N246 : Reuse.Rearrangement LH246 X246 := by
  apply Reuse.rearrange W246
  intro j
  fin_cases j
  · exact Z246_0
  · exact Z246_1
  · exact Z246_2
  · exact Z246_3
  · exact Z246_4
  · exact Z246_5

end Honeycomb.Pencil.Coloring
