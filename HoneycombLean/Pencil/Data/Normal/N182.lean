module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R182

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T182_0_0 : ℕ := hcAim 0 V182_0 0 5
noncomputable def Y182_0_0 : ℕ := hcCanonical 0 3 V182_0 0 5 T182_0_0
theorem A182_0_0 : Reuse.Fragment V182_0 0 5 [Y182_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T182_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X182_0 : List ℕ := [Y182_0_0]
theorem Z182_0 : Reuse.Layout V182_0 X182_0 :=
  Reuse.Fragment.finish A182_0_0 (by decide +kernel)

noncomputable def T182_1_0 : ℕ := hcAim 1 V182_1 0 173
noncomputable def Y182_1_0 : ℕ := hcCanonical 1 8 V182_1 0 173 T182_1_0
theorem A182_1_0 : Reuse.Fragment V182_1 0 173 [Y182_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T182_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X182_1 : List ℕ := [Y182_1_0]
theorem Z182_1 : Reuse.Layout V182_1 X182_1 :=
  Reuse.Fragment.finish A182_1_0 (by decide +kernel)

noncomputable def T182_2_0 : ℕ := hcAim 2 V182_2 0 3562
noncomputable def Y182_2_0 : ℕ := hcCanonical 2 12 V182_2 0 3562 T182_2_0
theorem A182_2_0 : Reuse.Fragment V182_2 0 3562 [Y182_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T182_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X182_2 : List ℕ := [Y182_2_0]
theorem Z182_2 : Reuse.Layout V182_2 X182_2 :=
  Reuse.Fragment.finish A182_2_0 (by decide +kernel)

noncomputable def T182_3_0 : ℕ := hcAim 3 V182_3 0 25887
noncomputable def Y182_3_0 : ℕ := hcCanonical 3 15 V182_3 0 25887 T182_3_0
theorem A182_3_0 : Reuse.Fragment V182_3 0 25887 [Y182_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T182_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X182_3 : List ℕ := [Y182_3_0]
theorem Z182_3 : Reuse.Layout V182_3 X182_3 :=
  Reuse.Fragment.finish A182_3_0 (by decide +kernel)

noncomputable def T182_4_0 : ℕ := hcAim 4 V182_4 0 32768
noncomputable def Y182_4_0 : ℕ := hcCanonical 4 15 V182_4 0 32768 T182_4_0
theorem A182_4_0 : Reuse.Fragment V182_4 0 32768 [Y182_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T182_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T182_4_1 : ℕ := hcAim 4 V182_4 32768 8011
noncomputable def Y182_4_1 : ℕ := hcCanonical 4 13 V182_4 32768 8011 T182_4_1
theorem A182_4_1 : Reuse.Fragment V182_4 32768 8011 [Y182_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T182_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X182_4 : List ℕ := [Y182_4_0, Y182_4_1]
theorem Z182_4 : Reuse.Layout V182_4 X182_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A182_4_0 A182_4_1) (by decide +kernel)

noncomputable def X182_5 : List ℕ := []
theorem Z182_5 : Reuse.Layout V182_5 X182_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X182 : Bins := ![X182_0, X182_1, X182_2, X182_3, X182_4, X182_5]
theorem N182 : Reuse.Rearrangement LH182 X182 := by
  apply Reuse.rearrange W182
  intro j
  fin_cases j
  · exact Z182_0
  · exact Z182_1
  · exact Z182_2
  · exact Z182_3
  · exact Z182_4
  · exact Z182_5

end Honeycomb.Pencil.Coloring
