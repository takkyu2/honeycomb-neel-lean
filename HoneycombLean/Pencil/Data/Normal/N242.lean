module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R242

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T242_0_0 : ℕ := hcAim 0 V242_0 0 15
noncomputable def Y242_0_0 : ℕ := hcCanonical 0 4 V242_0 0 15 T242_0_0
theorem A242_0_0 : Reuse.Fragment V242_0 0 15 [Y242_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T242_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X242_0 : List ℕ := [Y242_0_0]
theorem Z242_0 : Reuse.Layout V242_0 X242_0 :=
  Reuse.Fragment.finish A242_0_0 (by decide +kernel)

noncomputable def T242_1_0 : ℕ := hcAim 1 V242_1 0 352
noncomputable def Y242_1_0 : ℕ := hcCanonical 1 9 V242_1 0 352 T242_1_0
theorem A242_1_0 : Reuse.Fragment V242_1 0 352 [Y242_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T242_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X242_1 : List ℕ := [Y242_1_0]
theorem Z242_1 : Reuse.Layout V242_1 X242_1 :=
  Reuse.Fragment.finish A242_1_0 (by decide +kernel)

noncomputable def T242_2_0 : ℕ := hcAim 2 V242_2 0 3837
noncomputable def Y242_2_0 : ℕ := hcCanonical 2 12 V242_2 0 3837 T242_2_0
theorem A242_2_0 : Reuse.Fragment V242_2 0 3837 [Y242_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T242_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X242_2 : List ℕ := [Y242_2_0]
theorem Z242_2 : Reuse.Layout V242_2 X242_2 :=
  Reuse.Fragment.finish A242_2_0 (by decide +kernel)

noncomputable def T242_3_0 : ℕ := hcAim 3 V242_3 0 19097
noncomputable def Y242_3_0 : ℕ := hcCanonical 3 15 V242_3 0 19097 T242_3_0
theorem A242_3_0 : Reuse.Fragment V242_3 0 19097 [Y242_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T242_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X242_3 : List ℕ := [Y242_3_0]
theorem Z242_3 : Reuse.Layout V242_3 X242_3 :=
  Reuse.Fragment.finish A242_3_0 (by decide +kernel)

noncomputable def T242_4_0 : ℕ := hcAim 4 V242_4 0 20625
noncomputable def Y242_4_0 : ℕ := hcCanonical 4 15 V242_4 0 20625 T242_4_0
theorem A242_4_0 : Reuse.Fragment V242_4 0 20625 [Y242_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T242_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X242_4 : List ℕ := [Y242_4_0]
theorem Z242_4 : Reuse.Layout V242_4 X242_4 :=
  Reuse.Fragment.finish A242_4_0 (by decide +kernel)

noncomputable def T242_5_0 : ℕ := hcAim 5 V242_5 0 2385
noncomputable def Y242_5_0 : ℕ := hcCanonical 5 12 V242_5 0 2385 T242_5_0
theorem A242_5_0 : Reuse.Fragment V242_5 0 2385 [Y242_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T242_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X242_5 : List ℕ := [Y242_5_0]
theorem Z242_5 : Reuse.Layout V242_5 X242_5 :=
  Reuse.Fragment.finish A242_5_0 (by decide +kernel)

noncomputable def X242 : Bins := ![X242_0, X242_1, X242_2, X242_3, X242_4, X242_5]
theorem N242 : Reuse.Rearrangement LH242 X242 := by
  apply Reuse.rearrange W242
  intro j
  fin_cases j
  · exact Z242_0
  · exact Z242_1
  · exact Z242_2
  · exact Z242_3
  · exact Z242_4
  · exact Z242_5

end Honeycomb.Pencil.Coloring
