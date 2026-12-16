module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R012

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T012_0_0 : ℕ := hcAim 0 V012_0 0 1
noncomputable def Y012_0_0 : ℕ := hcCanonical 0 0 V012_0 0 1 T012_0_0
theorem A012_0_0 : Reuse.Fragment V012_0 0 1 [Y012_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T012_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X012_0 : List ℕ := [Y012_0_0]
theorem Z012_0 : Reuse.Layout V012_0 X012_0 :=
  Reuse.Fragment.finish A012_0_0 (by decide +kernel)

noncomputable def T012_1_0 : ℕ := hcAim 1 V012_1 0 126
noncomputable def Y012_1_0 : ℕ := hcCanonical 1 7 V012_1 0 126 T012_1_0
theorem A012_1_0 : Reuse.Fragment V012_1 0 126 [Y012_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T012_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X012_1 : List ℕ := [Y012_1_0]
theorem Z012_1 : Reuse.Layout V012_1 X012_1 :=
  Reuse.Fragment.finish A012_1_0 (by decide +kernel)

noncomputable def T012_2_0 : ℕ := hcAim 2 V012_2 0 7324
noncomputable def Y012_2_0 : ℕ := hcCanonical 2 13 V012_2 0 7324 T012_2_0
theorem A012_2_0 : Reuse.Fragment V012_2 0 7324 [Y012_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T012_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X012_2 : List ℕ := [Y012_2_0]
theorem Z012_2 : Reuse.Layout V012_2 X012_2 :=
  Reuse.Fragment.finish A012_2_0 (by decide +kernel)

noncomputable def T012_3_0 : ℕ := hcAim 3 V012_3 0 437
noncomputable def Y012_3_0 : ℕ := hcCanonical 3 9 V012_3 0 437 T012_3_0
theorem A012_3_0 : Reuse.Fragment V012_3 0 437 [Y012_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T012_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X012_3 : List ℕ := [Y012_3_0]
theorem Z012_3 : Reuse.Layout V012_3 X012_3 :=
  Reuse.Fragment.finish A012_3_0 (by decide +kernel)

noncomputable def X012_4 : List ℕ := []
theorem Z012_4 : Reuse.Layout V012_4 X012_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X012_5 : List ℕ := []
theorem Z012_5 : Reuse.Layout V012_5 X012_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X012 : Bins := ![X012_0, X012_1, X012_2, X012_3, X012_4, X012_5]
theorem N012 : Reuse.Rearrangement LH012 X012 := by
  apply Reuse.rearrange W012
  intro j
  fin_cases j
  · exact Z012_0
  · exact Z012_1
  · exact Z012_2
  · exact Z012_3
  · exact Z012_4
  · exact Z012_5

end Honeycomb.Pencil.Coloring
