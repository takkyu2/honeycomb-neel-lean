module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R237

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T237_0_0 : ℕ := hcAim 0 V237_0 0 15
noncomputable def Y237_0_0 : ℕ := hcCanonical 0 4 V237_0 0 15 T237_0_0
theorem A237_0_0 : Reuse.Fragment V237_0 0 15 [Y237_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T237_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X237_0 : List ℕ := [Y237_0_0]
theorem Z237_0 : Reuse.Layout V237_0 X237_0 :=
  Reuse.Fragment.finish A237_0_0 (by decide +kernel)

noncomputable def T237_1_0 : ℕ := hcAim 1 V237_1 0 283
noncomputable def Y237_1_0 : ℕ := hcCanonical 1 9 V237_1 0 283 T237_1_0
theorem A237_1_0 : Reuse.Fragment V237_1 0 283 [Y237_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T237_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X237_1 : List ℕ := [Y237_1_0]
theorem Z237_1 : Reuse.Layout V237_1 X237_1 :=
  Reuse.Fragment.finish A237_1_0 (by decide +kernel)

noncomputable def T237_2_0 : ℕ := hcAim 2 V237_2 0 2847
noncomputable def Y237_2_0 : ℕ := hcCanonical 2 12 V237_2 0 2847 T237_2_0
theorem A237_2_0 : Reuse.Fragment V237_2 0 2847 [Y237_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T237_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X237_2 : List ℕ := [Y237_2_0]
theorem Z237_2 : Reuse.Layout V237_2 X237_2 :=
  Reuse.Fragment.finish A237_2_0 (by decide +kernel)

noncomputable def T237_3_0 : ℕ := hcAim 3 V237_3 0 14762
noncomputable def Y237_3_0 : ℕ := hcCanonical 3 14 V237_3 0 14762 T237_3_0
theorem A237_3_0 : Reuse.Fragment V237_3 0 14762 [Y237_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T237_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X237_3 : List ℕ := [Y237_3_0]
theorem Z237_3 : Reuse.Layout V237_3 X237_3 :=
  Reuse.Fragment.finish A237_3_0 (by decide +kernel)

noncomputable def T237_4_0 : ℕ := hcAim 4 V237_4 0 21195
noncomputable def Y237_4_0 : ℕ := hcCanonical 4 15 V237_4 0 21195 T237_4_0
theorem A237_4_0 : Reuse.Fragment V237_4 0 21195 [Y237_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T237_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X237_4 : List ℕ := [Y237_4_0]
theorem Z237_4 : Reuse.Layout V237_4 X237_4 :=
  Reuse.Fragment.finish A237_4_0 (by decide +kernel)

noncomputable def T237_5_0 : ℕ := hcAim 5 V237_5 0 2370
noncomputable def Y237_5_0 : ℕ := hcCanonical 5 12 V237_5 0 2370 T237_5_0
theorem A237_5_0 : Reuse.Fragment V237_5 0 2370 [Y237_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T237_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X237_5 : List ℕ := [Y237_5_0]
theorem Z237_5 : Reuse.Layout V237_5 X237_5 :=
  Reuse.Fragment.finish A237_5_0 (by decide +kernel)

noncomputable def X237 : Bins := ![X237_0, X237_1, X237_2, X237_3, X237_4, X237_5]
theorem N237 : Reuse.Rearrangement LH237 X237 := by
  apply Reuse.rearrange W237
  intro j
  fin_cases j
  · exact Z237_0
  · exact Z237_1
  · exact Z237_2
  · exact Z237_3
  · exact Z237_4
  · exact Z237_5

end Honeycomb.Pencil.Coloring
