module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R285

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T285_0_0 : ℕ := hcAim 0 V285_0 0 15
noncomputable def Y285_0_0 : ℕ := hcCanonical 0 4 V285_0 0 15 T285_0_0
theorem A285_0_0 : Reuse.Fragment V285_0 0 15 [Y285_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T285_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X285_0 : List ℕ := [Y285_0_0]
theorem Z285_0 : Reuse.Layout V285_0 X285_0 :=
  Reuse.Fragment.finish A285_0_0 (by decide +kernel)

noncomputable def T285_1_0 : ℕ := hcAim 1 V285_1 0 489
noncomputable def Y285_1_0 : ℕ := hcCanonical 1 9 V285_1 0 489 T285_1_0
theorem A285_1_0 : Reuse.Fragment V285_1 0 489 [Y285_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T285_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X285_1 : List ℕ := [Y285_1_0]
theorem Z285_1 : Reuse.Layout V285_1 X285_1 :=
  Reuse.Fragment.finish A285_1_0 (by decide +kernel)

noncomputable def T285_2_0 : ℕ := hcAim 2 V285_2 0 5929
noncomputable def Y285_2_0 : ℕ := hcCanonical 2 13 V285_2 0 5929 T285_2_0
theorem A285_2_0 : Reuse.Fragment V285_2 0 5929 [Y285_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T285_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X285_2 : List ℕ := [Y285_2_0]
theorem Z285_2 : Reuse.Layout V285_2 X285_2 :=
  Reuse.Fragment.finish A285_2_0 (by decide +kernel)

noncomputable def T285_3_0 : ℕ := hcAim 3 V285_3 0 23189
noncomputable def Y285_3_0 : ℕ := hcCanonical 3 15 V285_3 0 23189 T285_3_0
theorem A285_3_0 : Reuse.Fragment V285_3 0 23189 [Y285_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T285_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X285_3 : List ℕ := [Y285_3_0]
theorem Z285_3 : Reuse.Layout V285_3 X285_3 :=
  Reuse.Fragment.finish A285_3_0 (by decide +kernel)

noncomputable def T285_4_0 : ℕ := hcAim 4 V285_4 0 32768
noncomputable def Y285_4_0 : ℕ := hcCanonical 4 15 V285_4 0 32768 T285_4_0
theorem A285_4_0 : Reuse.Fragment V285_4 0 32768 [Y285_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T285_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T285_4_1 : ℕ := hcAim 4 V285_4 32768 5713
noncomputable def Y285_4_1 : ℕ := hcCanonical 4 13 V285_4 32768 5713 T285_4_1
theorem A285_4_1 : Reuse.Fragment V285_4 32768 5713 [Y285_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T285_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X285_4 : List ℕ := [Y285_4_0, Y285_4_1]
theorem Z285_4 : Reuse.Layout V285_4 X285_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A285_4_0 A285_4_1) (by decide +kernel)

noncomputable def T285_5_0 : ℕ := hcAim 5 V285_5 0 17835
noncomputable def Y285_5_0 : ℕ := hcCanonical 5 15 V285_5 0 17835 T285_5_0
theorem A285_5_0 : Reuse.Fragment V285_5 0 17835 [Y285_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T285_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X285_5 : List ℕ := [Y285_5_0]
theorem Z285_5 : Reuse.Layout V285_5 X285_5 :=
  Reuse.Fragment.finish A285_5_0 (by decide +kernel)

noncomputable def X285 : Bins := ![X285_0, X285_1, X285_2, X285_3, X285_4, X285_5]
theorem N285 : Reuse.Rearrangement LH285 X285 := by
  apply Reuse.rearrange W285
  intro j
  fin_cases j
  · exact Z285_0
  · exact Z285_1
  · exact Z285_2
  · exact Z285_3
  · exact Z285_4
  · exact Z285_5

end Honeycomb.Pencil.Coloring
