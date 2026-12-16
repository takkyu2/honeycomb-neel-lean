module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R191

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T191_0_0 : ℕ := hcAim 0 V191_0 0 7
noncomputable def Y191_0_0 : ℕ := hcCanonical 0 3 V191_0 0 7 T191_0_0
theorem A191_0_0 : Reuse.Fragment V191_0 0 7 [Y191_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T191_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X191_0 : List ℕ := [Y191_0_0]
theorem Z191_0 : Reuse.Layout V191_0 X191_0 :=
  Reuse.Fragment.finish A191_0_0 (by decide +kernel)

noncomputable def T191_1_0 : ℕ := hcAim 1 V191_1 0 194
noncomputable def Y191_1_0 : ℕ := hcCanonical 1 8 V191_1 0 194 T191_1_0
theorem A191_1_0 : Reuse.Fragment V191_1 0 194 [Y191_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T191_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X191_1 : List ℕ := [Y191_1_0]
theorem Z191_1 : Reuse.Layout V191_1 X191_1 :=
  Reuse.Fragment.finish A191_1_0 (by decide +kernel)

noncomputable def T191_2_0 : ℕ := hcAim 2 V191_2 0 2815
noncomputable def Y191_2_0 : ℕ := hcCanonical 2 12 V191_2 0 2815 T191_2_0
theorem A191_2_0 : Reuse.Fragment V191_2 0 2815 [Y191_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T191_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X191_2 : List ℕ := [Y191_2_0]
theorem Z191_2 : Reuse.Layout V191_2 X191_2 :=
  Reuse.Fragment.finish A191_2_0 (by decide +kernel)

noncomputable def T191_3_0 : ℕ := hcAim 3 V191_3 0 17378
noncomputable def Y191_3_0 : ℕ := hcCanonical 3 15 V191_3 0 17378 T191_3_0
theorem A191_3_0 : Reuse.Fragment V191_3 0 17378 [Y191_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T191_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X191_3 : List ℕ := [Y191_3_0]
theorem Z191_3 : Reuse.Layout V191_3 X191_3 :=
  Reuse.Fragment.finish A191_3_0 (by decide +kernel)

noncomputable def T191_4_0 : ℕ := hcAim 4 V191_4 0 31452
noncomputable def Y191_4_0 : ℕ := hcCanonical 4 15 V191_4 0 31452 T191_4_0
theorem A191_4_0 : Reuse.Fragment V191_4 0 31452 [Y191_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T191_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X191_4 : List ℕ := [Y191_4_0]
theorem Z191_4 : Reuse.Layout V191_4 X191_4 :=
  Reuse.Fragment.finish A191_4_0 (by decide +kernel)

noncomputable def T191_5_0 : ℕ := hcAim 5 V191_5 0 9540
noncomputable def Y191_5_0 : ℕ := hcCanonical 5 14 V191_5 0 9540 T191_5_0
theorem A191_5_0 : Reuse.Fragment V191_5 0 9540 [Y191_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T191_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X191_5 : List ℕ := [Y191_5_0]
theorem Z191_5 : Reuse.Layout V191_5 X191_5 :=
  Reuse.Fragment.finish A191_5_0 (by decide +kernel)

noncomputable def X191 : Bins := ![X191_0, X191_1, X191_2, X191_3, X191_4, X191_5]
theorem N191 : Reuse.Rearrangement LH191 X191 := by
  apply Reuse.rearrange W191
  intro j
  fin_cases j
  · exact Z191_0
  · exact Z191_1
  · exact Z191_2
  · exact Z191_3
  · exact Z191_4
  · exact Z191_5

end Honeycomb.Pencil.Coloring
