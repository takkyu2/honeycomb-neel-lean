module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R084

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T084_0_0 : ℕ := hcAim 0 V084_0 0 3
noncomputable def Y084_0_0 : ℕ := hcCanonical 0 2 V084_0 0 3 T084_0_0
theorem A084_0_0 : Reuse.Fragment V084_0 0 3 [Y084_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T084_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X084_0 : List ℕ := [Y084_0_0]
theorem Z084_0 : Reuse.Layout V084_0 X084_0 :=
  Reuse.Fragment.finish A084_0_0 (by decide +kernel)

noncomputable def T084_1_0 : ℕ := hcAim 1 V084_1 0 104
noncomputable def Y084_1_0 : ℕ := hcCanonical 1 7 V084_1 0 104 T084_1_0
theorem A084_1_0 : Reuse.Fragment V084_1 0 104 [Y084_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T084_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X084_1 : List ℕ := [Y084_1_0]
theorem Z084_1 : Reuse.Layout V084_1 X084_1 :=
  Reuse.Fragment.finish A084_1_0 (by decide +kernel)

noncomputable def T084_2_0 : ℕ := hcAim 2 V084_2 0 3501
noncomputable def Y084_2_0 : ℕ := hcCanonical 2 12 V084_2 0 3501 T084_2_0
theorem A084_2_0 : Reuse.Fragment V084_2 0 3501 [Y084_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T084_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X084_2 : List ℕ := [Y084_2_0]
theorem Z084_2 : Reuse.Layout V084_2 X084_2 :=
  Reuse.Fragment.finish A084_2_0 (by decide +kernel)

noncomputable def T084_3_0 : ℕ := hcAim 3 V084_3 0 27912
noncomputable def Y084_3_0 : ℕ := hcCanonical 3 15 V084_3 0 27912 T084_3_0
theorem A084_3_0 : Reuse.Fragment V084_3 0 27912 [Y084_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T084_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X084_3 : List ℕ := [Y084_3_0]
theorem Z084_3 : Reuse.Layout V084_3 X084_3 :=
  Reuse.Fragment.finish A084_3_0 (by decide +kernel)

noncomputable def T084_4_0 : ℕ := hcAim 4 V084_4 0 547
noncomputable def Y084_4_0 : ℕ := hcCanonical 4 10 V084_4 0 547 T084_4_0
theorem A084_4_0 : Reuse.Fragment V084_4 0 547 [Y084_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T084_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X084_4 : List ℕ := [Y084_4_0]
theorem Z084_4 : Reuse.Layout V084_4 X084_4 :=
  Reuse.Fragment.finish A084_4_0 (by decide +kernel)

noncomputable def X084_5 : List ℕ := []
theorem Z084_5 : Reuse.Layout V084_5 X084_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X084 : Bins := ![X084_0, X084_1, X084_2, X084_3, X084_4, X084_5]
theorem N084 : Reuse.Rearrangement LH084 X084 := by
  apply Reuse.rearrange W084
  intro j
  fin_cases j
  · exact Z084_0
  · exact Z084_1
  · exact Z084_2
  · exact Z084_3
  · exact Z084_4
  · exact Z084_5

end Honeycomb.Pencil.Coloring
