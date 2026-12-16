module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R078

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T078_0_0 : ℕ := hcAim 0 V078_0 0 3
noncomputable def Y078_0_0 : ℕ := hcCanonical 0 2 V078_0 0 3 T078_0_0
theorem A078_0_0 : Reuse.Fragment V078_0 0 3 [Y078_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T078_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X078_0 : List ℕ := [Y078_0_0]
theorem Z078_0 : Reuse.Layout V078_0 X078_0 :=
  Reuse.Fragment.finish A078_0_0 (by decide +kernel)

noncomputable def T078_1_0 : ℕ := hcAim 1 V078_1 0 149
noncomputable def Y078_1_0 : ℕ := hcCanonical 1 8 V078_1 0 149 T078_1_0
theorem A078_1_0 : Reuse.Fragment V078_1 0 149 [Y078_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T078_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X078_1 : List ℕ := [Y078_1_0]
theorem Z078_1 : Reuse.Layout V078_1 X078_1 :=
  Reuse.Fragment.finish A078_1_0 (by decide +kernel)

noncomputable def T078_2_0 : ℕ := hcAim 2 V078_2 0 4065
noncomputable def Y078_2_0 : ℕ := hcCanonical 2 12 V078_2 0 4065 T078_2_0
theorem A078_2_0 : Reuse.Fragment V078_2 0 4065 [Y078_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T078_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X078_2 : List ℕ := [Y078_2_0]
theorem Z078_2 : Reuse.Layout V078_2 X078_2 :=
  Reuse.Fragment.finish A078_2_0 (by decide +kernel)

noncomputable def T078_3_0 : ℕ := hcAim 3 V078_3 0 26000
noncomputable def Y078_3_0 : ℕ := hcCanonical 3 15 V078_3 0 26000 T078_3_0
theorem A078_3_0 : Reuse.Fragment V078_3 0 26000 [Y078_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T078_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X078_3 : List ℕ := [Y078_3_0]
theorem Z078_3 : Reuse.Layout V078_3 X078_3 :=
  Reuse.Fragment.finish A078_3_0 (by decide +kernel)

noncomputable def T078_4_0 : ℕ := hcAim 4 V078_4 0 930
noncomputable def Y078_4_0 : ℕ := hcCanonical 4 10 V078_4 0 930 T078_4_0
theorem A078_4_0 : Reuse.Fragment V078_4 0 930 [Y078_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T078_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X078_4 : List ℕ := [Y078_4_0]
theorem Z078_4 : Reuse.Layout V078_4 X078_4 :=
  Reuse.Fragment.finish A078_4_0 (by decide +kernel)

noncomputable def X078_5 : List ℕ := []
theorem Z078_5 : Reuse.Layout V078_5 X078_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X078 : Bins := ![X078_0, X078_1, X078_2, X078_3, X078_4, X078_5]
theorem N078 : Reuse.Rearrangement LH078 X078 := by
  apply Reuse.rearrange W078
  intro j
  fin_cases j
  · exact Z078_0
  · exact Z078_1
  · exact Z078_2
  · exact Z078_3
  · exact Z078_4
  · exact Z078_5

end Honeycomb.Pencil.Coloring
