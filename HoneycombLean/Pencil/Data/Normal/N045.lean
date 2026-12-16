module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R045

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T045_0_0 : ℕ := hcAim 0 V045_0 0 3
noncomputable def Y045_0_0 : ℕ := hcCanonical 0 2 V045_0 0 3 T045_0_0
theorem A045_0_0 : Reuse.Fragment V045_0 0 3 [Y045_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T045_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X045_0 : List ℕ := [Y045_0_0]
theorem Z045_0 : Reuse.Layout V045_0 X045_0 :=
  Reuse.Fragment.finish A045_0_0 (by decide +kernel)

noncomputable def T045_1_0 : ℕ := hcAim 1 V045_1 0 194
noncomputable def Y045_1_0 : ℕ := hcCanonical 1 8 V045_1 0 194 T045_1_0
theorem A045_1_0 : Reuse.Fragment V045_1 0 194 [Y045_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T045_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X045_1 : List ℕ := [Y045_1_0]
theorem Z045_1 : Reuse.Layout V045_1 X045_1 :=
  Reuse.Fragment.finish A045_1_0 (by decide +kernel)

noncomputable def T045_2_0 : ℕ := hcAim 2 V045_2 0 3534
noncomputable def Y045_2_0 : ℕ := hcCanonical 2 12 V045_2 0 3534 T045_2_0
theorem A045_2_0 : Reuse.Fragment V045_2 0 3534 [Y045_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T045_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X045_2 : List ℕ := [Y045_2_0]
theorem Z045_2 : Reuse.Layout V045_2 X045_2 :=
  Reuse.Fragment.finish A045_2_0 (by decide +kernel)

noncomputable def T045_3_0 : ℕ := hcAim 3 V045_3 0 30871
noncomputable def Y045_3_0 : ℕ := hcCanonical 3 15 V045_3 0 30871 T045_3_0
theorem A045_3_0 : Reuse.Fragment V045_3 0 30871 [Y045_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T045_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X045_3 : List ℕ := [Y045_3_0]
theorem Z045_3 : Reuse.Layout V045_3 X045_3 :=
  Reuse.Fragment.finish A045_3_0 (by decide +kernel)

noncomputable def T045_4_0 : ℕ := hcAim 4 V045_4 0 1240
noncomputable def Y045_4_0 : ℕ := hcCanonical 4 11 V045_4 0 1240 T045_4_0
theorem A045_4_0 : Reuse.Fragment V045_4 0 1240 [Y045_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T045_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X045_4 : List ℕ := [Y045_4_0]
theorem Z045_4 : Reuse.Layout V045_4 X045_4 :=
  Reuse.Fragment.finish A045_4_0 (by decide +kernel)

noncomputable def X045_5 : List ℕ := []
theorem Z045_5 : Reuse.Layout V045_5 X045_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X045 : Bins := ![X045_0, X045_1, X045_2, X045_3, X045_4, X045_5]
theorem N045 : Reuse.Rearrangement LH045 X045 := by
  apply Reuse.rearrange W045
  intro j
  fin_cases j
  · exact Z045_0
  · exact Z045_1
  · exact Z045_2
  · exact Z045_3
  · exact Z045_4
  · exact Z045_5

end Honeycomb.Pencil.Coloring
