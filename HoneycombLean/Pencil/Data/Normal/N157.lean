module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R157

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T157_0_0 : ℕ := hcAim 0 V157_0 0 3
noncomputable def Y157_0_0 : ℕ := hcCanonical 0 2 V157_0 0 3 T157_0_0
theorem A157_0_0 : Reuse.Fragment V157_0 0 3 [Y157_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T157_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X157_0 : List ℕ := [Y157_0_0]
theorem Z157_0 : Reuse.Layout V157_0 X157_0 :=
  Reuse.Fragment.finish A157_0_0 (by decide +kernel)

noncomputable def T157_1_0 : ℕ := hcAim 1 V157_1 0 113
noncomputable def Y157_1_0 : ℕ := hcCanonical 1 7 V157_1 0 113 T157_1_0
theorem A157_1_0 : Reuse.Fragment V157_1 0 113 [Y157_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T157_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X157_1 : List ℕ := [Y157_1_0]
theorem Z157_1 : Reuse.Layout V157_1 X157_1 :=
  Reuse.Fragment.finish A157_1_0 (by decide +kernel)

noncomputable def T157_2_0 : ℕ := hcAim 2 V157_2 0 1719
noncomputable def Y157_2_0 : ℕ := hcCanonical 2 11 V157_2 0 1719 T157_2_0
theorem A157_2_0 : Reuse.Fragment V157_2 0 1719 [Y157_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T157_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X157_2 : List ℕ := [Y157_2_0]
theorem Z157_2 : Reuse.Layout V157_2 X157_2 :=
  Reuse.Fragment.finish A157_2_0 (by decide +kernel)

noncomputable def T157_3_0 : ℕ := hcAim 3 V157_3 0 11349
noncomputable def Y157_3_0 : ℕ := hcCanonical 3 14 V157_3 0 11349 T157_3_0
theorem A157_3_0 : Reuse.Fragment V157_3 0 11349 [Y157_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T157_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X157_3 : List ℕ := [Y157_3_0]
theorem Z157_3 : Reuse.Layout V157_3 X157_3 :=
  Reuse.Fragment.finish A157_3_0 (by decide +kernel)

noncomputable def T157_4_0 : ℕ := hcAim 4 V157_4 0 14382
noncomputable def Y157_4_0 : ℕ := hcCanonical 4 14 V157_4 0 14382 T157_4_0
theorem A157_4_0 : Reuse.Fragment V157_4 0 14382 [Y157_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T157_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X157_4 : List ℕ := [Y157_4_0]
theorem Z157_4 : Reuse.Layout V157_4 X157_4 :=
  Reuse.Fragment.finish A157_4_0 (by decide +kernel)

noncomputable def X157_5 : List ℕ := []
theorem Z157_5 : Reuse.Layout V157_5 X157_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X157 : Bins := ![X157_0, X157_1, X157_2, X157_3, X157_4, X157_5]
theorem N157 : Reuse.Rearrangement LH157 X157 := by
  apply Reuse.rearrange W157
  intro j
  fin_cases j
  · exact Z157_0
  · exact Z157_1
  · exact Z157_2
  · exact Z157_3
  · exact Z157_4
  · exact Z157_5

end Honeycomb.Pencil.Coloring
