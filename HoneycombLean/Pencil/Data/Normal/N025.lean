module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R025

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T025_0_0 : ℕ := hcAim 0 V025_0 0 3
noncomputable def Y025_0_0 : ℕ := hcCanonical 0 2 V025_0 0 3 T025_0_0
theorem A025_0_0 : Reuse.Fragment V025_0 0 3 [Y025_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T025_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X025_0 : List ℕ := [Y025_0_0]
theorem Z025_0 : Reuse.Layout V025_0 X025_0 :=
  Reuse.Fragment.finish A025_0_0 (by decide +kernel)

noncomputable def T025_1_0 : ℕ := hcAim 1 V025_1 0 140
noncomputable def Y025_1_0 : ℕ := hcCanonical 1 8 V025_1 0 140 T025_1_0
theorem A025_1_0 : Reuse.Fragment V025_1 0 140 [Y025_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T025_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X025_1 : List ℕ := [Y025_1_0]
theorem Z025_1 : Reuse.Layout V025_1 X025_1 :=
  Reuse.Fragment.finish A025_1_0 (by decide +kernel)

noncomputable def T025_2_0 : ℕ := hcAim 2 V025_2 0 3584
noncomputable def Y025_2_0 : ℕ := hcCanonical 2 12 V025_2 0 3584 T025_2_0
theorem A025_2_0 : Reuse.Fragment V025_2 0 3584 [Y025_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T025_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X025_2 : List ℕ := [Y025_2_0]
theorem Z025_2 : Reuse.Layout V025_2 X025_2 :=
  Reuse.Fragment.finish A025_2_0 (by decide +kernel)

noncomputable def T025_3_0 : ℕ := hcAim 3 V025_3 0 29649
noncomputable def Y025_3_0 : ℕ := hcCanonical 3 15 V025_3 0 29649 T025_3_0
theorem A025_3_0 : Reuse.Fragment V025_3 0 29649 [Y025_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T025_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X025_3 : List ℕ := [Y025_3_0]
theorem Z025_3 : Reuse.Layout V025_3 X025_3 :=
  Reuse.Fragment.finish A025_3_0 (by decide +kernel)

noncomputable def T025_4_0 : ℕ := hcAim 4 V025_4 0 936
noncomputable def Y025_4_0 : ℕ := hcCanonical 4 10 V025_4 0 936 T025_4_0
theorem A025_4_0 : Reuse.Fragment V025_4 0 936 [Y025_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T025_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X025_4 : List ℕ := [Y025_4_0]
theorem Z025_4 : Reuse.Layout V025_4 X025_4 :=
  Reuse.Fragment.finish A025_4_0 (by decide +kernel)

noncomputable def X025_5 : List ℕ := []
theorem Z025_5 : Reuse.Layout V025_5 X025_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X025 : Bins := ![X025_0, X025_1, X025_2, X025_3, X025_4, X025_5]
theorem N025 : Reuse.Rearrangement LH025 X025 := by
  apply Reuse.rearrange W025
  intro j
  fin_cases j
  · exact Z025_0
  · exact Z025_1
  · exact Z025_2
  · exact Z025_3
  · exact Z025_4
  · exact Z025_5

end Honeycomb.Pencil.Coloring
