module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R203

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T203_0_0 : ℕ := hcAim 0 V203_0 0 7
noncomputable def Y203_0_0 : ℕ := hcCanonical 0 3 V203_0 0 7 T203_0_0
theorem A203_0_0 : Reuse.Fragment V203_0 0 7 [Y203_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T203_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X203_0 : List ℕ := [Y203_0_0]
theorem Z203_0 : Reuse.Layout V203_0 X203_0 :=
  Reuse.Fragment.finish A203_0_0 (by decide +kernel)

noncomputable def T203_1_0 : ℕ := hcAim 1 V203_1 0 163
noncomputable def Y203_1_0 : ℕ := hcCanonical 1 8 V203_1 0 163 T203_1_0
theorem A203_1_0 : Reuse.Fragment V203_1 0 163 [Y203_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T203_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X203_1 : List ℕ := [Y203_1_0]
theorem Z203_1 : Reuse.Layout V203_1 X203_1 :=
  Reuse.Fragment.finish A203_1_0 (by decide +kernel)

noncomputable def T203_2_0 : ℕ := hcAim 2 V203_2 0 2275
noncomputable def Y203_2_0 : ℕ := hcCanonical 2 12 V203_2 0 2275 T203_2_0
theorem A203_2_0 : Reuse.Fragment V203_2 0 2275 [Y203_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T203_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X203_2 : List ℕ := [Y203_2_0]
theorem Z203_2 : Reuse.Layout V203_2 X203_2 :=
  Reuse.Fragment.finish A203_2_0 (by decide +kernel)

noncomputable def T203_3_0 : ℕ := hcAim 3 V203_3 0 16554
noncomputable def Y203_3_0 : ℕ := hcCanonical 3 15 V203_3 0 16554 T203_3_0
theorem A203_3_0 : Reuse.Fragment V203_3 0 16554 [Y203_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T203_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X203_3 : List ℕ := [Y203_3_0]
theorem Z203_3 : Reuse.Layout V203_3 X203_3 :=
  Reuse.Fragment.finish A203_3_0 (by decide +kernel)

noncomputable def T203_4_0 : ℕ := hcAim 4 V203_4 0 32768
noncomputable def Y203_4_0 : ℕ := hcCanonical 4 15 V203_4 0 32768 T203_4_0
theorem A203_4_0 : Reuse.Fragment V203_4 0 32768 [Y203_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T203_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T203_4_1 : ℕ := hcAim 4 V203_4 32768 2944
noncomputable def Y203_4_1 : ℕ := hcCanonical 4 12 V203_4 32768 2944 T203_4_1
theorem A203_4_1 : Reuse.Fragment V203_4 32768 2944 [Y203_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T203_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X203_4 : List ℕ := [Y203_4_0, Y203_4_1]
theorem Z203_4 : Reuse.Layout V203_4 X203_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A203_4_0 A203_4_1) (by decide +kernel)

noncomputable def T203_5_0 : ℕ := hcAim 5 V203_5 0 9480
noncomputable def Y203_5_0 : ℕ := hcCanonical 5 14 V203_5 0 9480 T203_5_0
theorem A203_5_0 : Reuse.Fragment V203_5 0 9480 [Y203_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T203_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X203_5 : List ℕ := [Y203_5_0]
theorem Z203_5 : Reuse.Layout V203_5 X203_5 :=
  Reuse.Fragment.finish A203_5_0 (by decide +kernel)

noncomputable def X203 : Bins := ![X203_0, X203_1, X203_2, X203_3, X203_4, X203_5]
theorem N203 : Reuse.Rearrangement LH203 X203 := by
  apply Reuse.rearrange W203
  intro j
  fin_cases j
  · exact Z203_0
  · exact Z203_1
  · exact Z203_2
  · exact Z203_3
  · exact Z203_4
  · exact Z203_5

end Honeycomb.Pencil.Coloring
