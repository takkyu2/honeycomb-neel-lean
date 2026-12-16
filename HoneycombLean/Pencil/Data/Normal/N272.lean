module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R272

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T272_0_0 : ℕ := hcAim 0 V272_0 0 15
noncomputable def Y272_0_0 : ℕ := hcCanonical 0 4 V272_0 0 15 T272_0_0
theorem A272_0_0 : Reuse.Fragment V272_0 0 15 [Y272_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T272_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X272_0 : List ℕ := [Y272_0_0]
theorem Z272_0 : Reuse.Layout V272_0 X272_0 :=
  Reuse.Fragment.finish A272_0_0 (by decide +kernel)

noncomputable def T272_1_0 : ℕ := hcAim 1 V272_1 0 343
noncomputable def Y272_1_0 : ℕ := hcCanonical 1 9 V272_1 0 343 T272_1_0
theorem A272_1_0 : Reuse.Fragment V272_1 0 343 [Y272_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T272_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X272_1 : List ℕ := [Y272_1_0]
theorem Z272_1 : Reuse.Layout V272_1 X272_1 :=
  Reuse.Fragment.finish A272_1_0 (by decide +kernel)

noncomputable def T272_2_0 : ℕ := hcAim 2 V272_2 0 3757
noncomputable def Y272_2_0 : ℕ := hcCanonical 2 12 V272_2 0 3757 T272_2_0
theorem A272_2_0 : Reuse.Fragment V272_2 0 3757 [Y272_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T272_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X272_2 : List ℕ := [Y272_2_0]
theorem Z272_2 : Reuse.Layout V272_2 X272_2 :=
  Reuse.Fragment.finish A272_2_0 (by decide +kernel)

noncomputable def T272_3_0 : ℕ := hcAim 3 V272_3 0 20450
noncomputable def Y272_3_0 : ℕ := hcCanonical 3 15 V272_3 0 20450 T272_3_0
theorem A272_3_0 : Reuse.Fragment V272_3 0 20450 [Y272_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T272_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X272_3 : List ℕ := [Y272_3_0]
theorem Z272_3 : Reuse.Layout V272_3 X272_3 :=
  Reuse.Fragment.finish A272_3_0 (by decide +kernel)

noncomputable def T272_4_0 : ℕ := hcAim 4 V272_4 0 22287
noncomputable def Y272_4_0 : ℕ := hcCanonical 4 15 V272_4 0 22287 T272_4_0
theorem A272_4_0 : Reuse.Fragment V272_4 0 22287 [Y272_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T272_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X272_4 : List ℕ := [Y272_4_0]
theorem Z272_4 : Reuse.Layout V272_4 X272_4 :=
  Reuse.Fragment.finish A272_4_0 (by decide +kernel)

noncomputable def T272_5_0 : ℕ := hcAim 5 V272_5 0 2385
noncomputable def Y272_5_0 : ℕ := hcCanonical 5 12 V272_5 0 2385 T272_5_0
theorem A272_5_0 : Reuse.Fragment V272_5 0 2385 [Y272_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T272_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X272_5 : List ℕ := [Y272_5_0]
theorem Z272_5 : Reuse.Layout V272_5 X272_5 :=
  Reuse.Fragment.finish A272_5_0 (by decide +kernel)

noncomputable def X272 : Bins := ![X272_0, X272_1, X272_2, X272_3, X272_4, X272_5]
theorem N272 : Reuse.Rearrangement LH272 X272 := by
  apply Reuse.rearrange W272
  intro j
  fin_cases j
  · exact Z272_0
  · exact Z272_1
  · exact Z272_2
  · exact Z272_3
  · exact Z272_4
  · exact Z272_5

end Honeycomb.Pencil.Coloring
