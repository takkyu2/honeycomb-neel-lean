module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R214

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T214_0_0 : ℕ := hcAim 0 V214_0 0 15
noncomputable def Y214_0_0 : ℕ := hcCanonical 0 4 V214_0 0 15 T214_0_0
theorem A214_0_0 : Reuse.Fragment V214_0 0 15 [Y214_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T214_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X214_0 : List ℕ := [Y214_0_0]
theorem Z214_0 : Reuse.Layout V214_0 X214_0 :=
  Reuse.Fragment.finish A214_0_0 (by decide +kernel)

noncomputable def T214_1_0 : ℕ := hcAim 1 V214_1 0 352
noncomputable def Y214_1_0 : ℕ := hcCanonical 1 9 V214_1 0 352 T214_1_0
theorem A214_1_0 : Reuse.Fragment V214_1 0 352 [Y214_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T214_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X214_1 : List ℕ := [Y214_1_0]
theorem Z214_1 : Reuse.Layout V214_1 X214_1 :=
  Reuse.Fragment.finish A214_1_0 (by decide +kernel)

noncomputable def T214_2_0 : ℕ := hcAim 2 V214_2 0 3822
noncomputable def Y214_2_0 : ℕ := hcCanonical 2 12 V214_2 0 3822 T214_2_0
theorem A214_2_0 : Reuse.Fragment V214_2 0 3822 [Y214_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T214_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X214_2 : List ℕ := [Y214_2_0]
theorem Z214_2 : Reuse.Layout V214_2 X214_2 :=
  Reuse.Fragment.finish A214_2_0 (by decide +kernel)

noncomputable def T214_3_0 : ℕ := hcAim 3 V214_3 0 22229
noncomputable def Y214_3_0 : ℕ := hcCanonical 3 15 V214_3 0 22229 T214_3_0
theorem A214_3_0 : Reuse.Fragment V214_3 0 22229 [Y214_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T214_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X214_3 : List ℕ := [Y214_3_0]
theorem Z214_3 : Reuse.Layout V214_3 X214_3 :=
  Reuse.Fragment.finish A214_3_0 (by decide +kernel)

noncomputable def T214_4_0 : ℕ := hcAim 4 V214_4 0 22446
noncomputable def Y214_4_0 : ℕ := hcCanonical 4 15 V214_4 0 22446 T214_4_0
theorem A214_4_0 : Reuse.Fragment V214_4 0 22446 [Y214_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T214_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X214_4 : List ℕ := [Y214_4_0]
theorem Z214_4 : Reuse.Layout V214_4 X214_4 :=
  Reuse.Fragment.finish A214_4_0 (by decide +kernel)

noncomputable def T214_5_0 : ℕ := hcAim 5 V214_5 0 2385
noncomputable def Y214_5_0 : ℕ := hcCanonical 5 12 V214_5 0 2385 T214_5_0
theorem A214_5_0 : Reuse.Fragment V214_5 0 2385 [Y214_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T214_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X214_5 : List ℕ := [Y214_5_0]
theorem Z214_5 : Reuse.Layout V214_5 X214_5 :=
  Reuse.Fragment.finish A214_5_0 (by decide +kernel)

noncomputable def X214 : Bins := ![X214_0, X214_1, X214_2, X214_3, X214_4, X214_5]
theorem N214 : Reuse.Rearrangement LH214 X214 := by
  apply Reuse.rearrange W214
  intro j
  fin_cases j
  · exact Z214_0
  · exact Z214_1
  · exact Z214_2
  · exact Z214_3
  · exact Z214_4
  · exact Z214_5

end Honeycomb.Pencil.Coloring
