module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R107

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T107_0_0 : ℕ := hcAim 0 V107_0 0 3
noncomputable def Y107_0_0 : ℕ := hcCanonical 0 2 V107_0 0 3 T107_0_0
theorem A107_0_0 : Reuse.Fragment V107_0 0 3 [Y107_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T107_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X107_0 : List ℕ := [Y107_0_0]
theorem Z107_0 : Reuse.Layout V107_0 X107_0 :=
  Reuse.Fragment.finish A107_0_0 (by decide +kernel)

noncomputable def T107_1_0 : ℕ := hcAim 1 V107_1 0 104
noncomputable def Y107_1_0 : ℕ := hcCanonical 1 7 V107_1 0 104 T107_1_0
theorem A107_1_0 : Reuse.Fragment V107_1 0 104 [Y107_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T107_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X107_1 : List ℕ := [Y107_1_0]
theorem Z107_1 : Reuse.Layout V107_1 X107_1 :=
  Reuse.Fragment.finish A107_1_0 (by decide +kernel)

noncomputable def T107_2_0 : ℕ := hcAim 2 V107_2 0 1823
noncomputable def Y107_2_0 : ℕ := hcCanonical 2 11 V107_2 0 1823 T107_2_0
theorem A107_2_0 : Reuse.Fragment V107_2 0 1823 [Y107_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T107_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X107_2 : List ℕ := [Y107_2_0]
theorem Z107_2 : Reuse.Layout V107_2 X107_2 :=
  Reuse.Fragment.finish A107_2_0 (by decide +kernel)

noncomputable def T107_3_0 : ℕ := hcAim 3 V107_3 0 12206
noncomputable def Y107_3_0 : ℕ := hcCanonical 3 14 V107_3 0 12206 T107_3_0
theorem A107_3_0 : Reuse.Fragment V107_3 0 12206 [Y107_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T107_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X107_3 : List ℕ := [Y107_3_0]
theorem Z107_3 : Reuse.Layout V107_3 X107_3 :=
  Reuse.Fragment.finish A107_3_0 (by decide +kernel)

noncomputable def T107_4_0 : ℕ := hcAim 4 V107_4 0 14954
noncomputable def Y107_4_0 : ℕ := hcCanonical 4 14 V107_4 0 14954 T107_4_0
theorem A107_4_0 : Reuse.Fragment V107_4 0 14954 [Y107_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T107_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X107_4 : List ℕ := [Y107_4_0]
theorem Z107_4 : Reuse.Layout V107_4 X107_4 :=
  Reuse.Fragment.finish A107_4_0 (by decide +kernel)

noncomputable def X107_5 : List ℕ := []
theorem Z107_5 : Reuse.Layout V107_5 X107_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X107 : Bins := ![X107_0, X107_1, X107_2, X107_3, X107_4, X107_5]
theorem N107 : Reuse.Rearrangement LH107 X107 := by
  apply Reuse.rearrange W107
  intro j
  fin_cases j
  · exact Z107_0
  · exact Z107_1
  · exact Z107_2
  · exact Z107_3
  · exact Z107_4
  · exact Z107_5

end Honeycomb.Pencil.Coloring
