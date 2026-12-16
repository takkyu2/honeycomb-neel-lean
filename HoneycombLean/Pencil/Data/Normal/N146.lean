module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R146

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T146_0_0 : ℕ := hcAim 0 V146_0 0 5
noncomputable def Y146_0_0 : ℕ := hcCanonical 0 3 V146_0 0 5 T146_0_0
theorem A146_0_0 : Reuse.Fragment V146_0 0 5 [Y146_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T146_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X146_0 : List ℕ := [Y146_0_0]
theorem Z146_0 : Reuse.Layout V146_0 X146_0 :=
  Reuse.Fragment.finish A146_0_0 (by decide +kernel)

noncomputable def T146_1_0 : ℕ := hcAim 1 V146_1 0 137
noncomputable def Y146_1_0 : ℕ := hcCanonical 1 8 V146_1 0 137 T146_1_0
theorem A146_1_0 : Reuse.Fragment V146_1 0 137 [Y146_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T146_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X146_1 : List ℕ := [Y146_1_0]
theorem Z146_1 : Reuse.Layout V146_1 X146_1 :=
  Reuse.Fragment.finish A146_1_0 (by decide +kernel)

noncomputable def T146_2_0 : ℕ := hcAim 2 V146_2 0 3241
noncomputable def Y146_2_0 : ℕ := hcCanonical 2 12 V146_2 0 3241 T146_2_0
theorem A146_2_0 : Reuse.Fragment V146_2 0 3241 [Y146_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T146_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X146_2 : List ℕ := [Y146_2_0]
theorem Z146_2 : Reuse.Layout V146_2 X146_2 :=
  Reuse.Fragment.finish A146_2_0 (by decide +kernel)

noncomputable def T146_3_0 : ℕ := hcAim 3 V146_3 0 28078
noncomputable def Y146_3_0 : ℕ := hcCanonical 3 15 V146_3 0 28078 T146_3_0
theorem A146_3_0 : Reuse.Fragment V146_3 0 28078 [Y146_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T146_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X146_3 : List ℕ := [Y146_3_0]
theorem Z146_3 : Reuse.Layout V146_3 X146_3 :=
  Reuse.Fragment.finish A146_3_0 (by decide +kernel)

noncomputable def T146_4_0 : ℕ := hcAim 4 V146_4 0 32768
noncomputable def Y146_4_0 : ℕ := hcCanonical 4 15 V146_4 0 32768 T146_4_0
theorem A146_4_0 : Reuse.Fragment V146_4 0 32768 [Y146_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T146_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T146_4_1 : ℕ := hcAim 4 V146_4 32768 10637
noncomputable def Y146_4_1 : ℕ := hcCanonical 4 14 V146_4 32768 10637 T146_4_1
theorem A146_4_1 : Reuse.Fragment V146_4 32768 10637 [Y146_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T146_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X146_4 : List ℕ := [Y146_4_0, Y146_4_1]
theorem Z146_4 : Reuse.Layout V146_4 X146_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A146_4_0 A146_4_1) (by decide +kernel)

noncomputable def X146_5 : List ℕ := []
theorem Z146_5 : Reuse.Layout V146_5 X146_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X146 : Bins := ![X146_0, X146_1, X146_2, X146_3, X146_4, X146_5]
theorem N146 : Reuse.Rearrangement LH146 X146 := by
  apply Reuse.rearrange W146
  intro j
  fin_cases j
  · exact Z146_0
  · exact Z146_1
  · exact Z146_2
  · exact Z146_3
  · exact Z146_4
  · exact Z146_5

end Honeycomb.Pencil.Coloring
