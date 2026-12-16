module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R169

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T169_0_0 : ℕ := hcAim 0 V169_0 0 5
noncomputable def Y169_0_0 : ℕ := hcCanonical 0 3 V169_0 0 5 T169_0_0
theorem A169_0_0 : Reuse.Fragment V169_0 0 5 [Y169_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T169_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X169_0 : List ℕ := [Y169_0_0]
theorem Z169_0 : Reuse.Layout V169_0 X169_0 :=
  Reuse.Fragment.finish A169_0_0 (by decide +kernel)

noncomputable def T169_1_0 : ℕ := hcAim 1 V169_1 0 175
noncomputable def Y169_1_0 : ℕ := hcCanonical 1 8 V169_1 0 175 T169_1_0
theorem A169_1_0 : Reuse.Fragment V169_1 0 175 [Y169_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T169_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X169_1 : List ℕ := [Y169_1_0]
theorem Z169_1 : Reuse.Layout V169_1 X169_1 :=
  Reuse.Fragment.finish A169_1_0 (by decide +kernel)

noncomputable def T169_2_0 : ℕ := hcAim 2 V169_2 0 3238
noncomputable def Y169_2_0 : ℕ := hcCanonical 2 12 V169_2 0 3238 T169_2_0
theorem A169_2_0 : Reuse.Fragment V169_2 0 3238 [Y169_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T169_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X169_2 : List ℕ := [Y169_2_0]
theorem Z169_2 : Reuse.Layout V169_2 X169_2 :=
  Reuse.Fragment.finish A169_2_0 (by decide +kernel)

noncomputable def T169_3_0 : ℕ := hcAim 3 V169_3 0 25750
noncomputable def Y169_3_0 : ℕ := hcCanonical 3 15 V169_3 0 25750 T169_3_0
theorem A169_3_0 : Reuse.Fragment V169_3 0 25750 [Y169_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T169_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X169_3 : List ℕ := [Y169_3_0]
theorem Z169_3 : Reuse.Layout V169_3 X169_3 :=
  Reuse.Fragment.finish A169_3_0 (by decide +kernel)

noncomputable def T169_4_0 : ℕ := hcAim 4 V169_4 0 32768
noncomputable def Y169_4_0 : ℕ := hcCanonical 4 15 V169_4 0 32768 T169_4_0
theorem A169_4_0 : Reuse.Fragment V169_4 0 32768 [Y169_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T169_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T169_4_1 : ℕ := hcAim 4 V169_4 32768 10954
noncomputable def Y169_4_1 : ℕ := hcCanonical 4 14 V169_4 32768 10954 T169_4_1
theorem A169_4_1 : Reuse.Fragment V169_4 32768 10954 [Y169_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T169_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X169_4 : List ℕ := [Y169_4_0, Y169_4_1]
theorem Z169_4 : Reuse.Layout V169_4 X169_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A169_4_0 A169_4_1) (by decide +kernel)

noncomputable def X169_5 : List ℕ := []
theorem Z169_5 : Reuse.Layout V169_5 X169_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X169 : Bins := ![X169_0, X169_1, X169_2, X169_3, X169_4, X169_5]
theorem N169 : Reuse.Rearrangement LH169 X169 := by
  apply Reuse.rearrange W169
  intro j
  fin_cases j
  · exact Z169_0
  · exact Z169_1
  · exact Z169_2
  · exact Z169_3
  · exact Z169_4
  · exact Z169_5

end Honeycomb.Pencil.Coloring
