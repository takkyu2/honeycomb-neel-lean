module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R144

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T144_0_0 : ℕ := hcAim 0 V144_0 0 5
noncomputable def Y144_0_0 : ℕ := hcCanonical 0 3 V144_0 0 5 T144_0_0
theorem A144_0_0 : Reuse.Fragment V144_0 0 5 [Y144_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T144_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X144_0 : List ℕ := [Y144_0_0]
theorem Z144_0 : Reuse.Layout V144_0 X144_0 :=
  Reuse.Fragment.finish A144_0_0 (by decide +kernel)

noncomputable def T144_1_0 : ℕ := hcAim 1 V144_1 0 267
noncomputable def Y144_1_0 : ℕ := hcCanonical 1 9 V144_1 0 267 T144_1_0
theorem A144_1_0 : Reuse.Fragment V144_1 0 267 [Y144_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T144_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X144_1 : List ℕ := [Y144_1_0]
theorem Z144_1 : Reuse.Layout V144_1 X144_1 :=
  Reuse.Fragment.finish A144_1_0 (by decide +kernel)

noncomputable def T144_2_0 : ℕ := hcAim 2 V144_2 0 4469
noncomputable def Y144_2_0 : ℕ := hcCanonical 2 13 V144_2 0 4469 T144_2_0
theorem A144_2_0 : Reuse.Fragment V144_2 0 4469 [Y144_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T144_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X144_2 : List ℕ := [Y144_2_0]
theorem Z144_2 : Reuse.Layout V144_2 X144_2 :=
  Reuse.Fragment.finish A144_2_0 (by decide +kernel)

noncomputable def T144_3_0 : ℕ := hcAim 3 V144_3 0 27659
noncomputable def Y144_3_0 : ℕ := hcCanonical 3 15 V144_3 0 27659 T144_3_0
theorem A144_3_0 : Reuse.Fragment V144_3 0 27659 [Y144_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T144_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X144_3 : List ℕ := [Y144_3_0]
theorem Z144_3 : Reuse.Layout V144_3 X144_3 :=
  Reuse.Fragment.finish A144_3_0 (by decide +kernel)

noncomputable def T144_4_0 : ℕ := hcAim 4 V144_4 0 32768
noncomputable def Y144_4_0 : ℕ := hcCanonical 4 15 V144_4 0 32768 T144_4_0
theorem A144_4_0 : Reuse.Fragment V144_4 0 32768 [Y144_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T144_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T144_4_1 : ℕ := hcAim 4 V144_4 32768 24223
noncomputable def Y144_4_1 : ℕ := hcCanonical 4 15 V144_4 32768 24223 T144_4_1
theorem A144_4_1 : Reuse.Fragment V144_4 32768 24223 [Y144_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T144_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X144_4 : List ℕ := [Y144_4_0, Y144_4_1]
theorem Z144_4 : Reuse.Layout V144_4 X144_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A144_4_0 A144_4_1) (by decide +kernel)

noncomputable def X144_5 : List ℕ := []
theorem Z144_5 : Reuse.Layout V144_5 X144_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X144 : Bins := ![X144_0, X144_1, X144_2, X144_3, X144_4, X144_5]
theorem N144 : Reuse.Rearrangement LH144 X144 := by
  apply Reuse.rearrange W144
  intro j
  fin_cases j
  · exact Z144_0
  · exact Z144_1
  · exact Z144_2
  · exact Z144_3
  · exact Z144_4
  · exact Z144_5

end Honeycomb.Pencil.Coloring
