module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R097

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T097_0_0 : ℕ := hcAim 0 V097_0 0 3
noncomputable def Y097_0_0 : ℕ := hcCanonical 0 2 V097_0 0 3 T097_0_0
theorem A097_0_0 : Reuse.Fragment V097_0 0 3 [Y097_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T097_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X097_0 : List ℕ := [Y097_0_0]
theorem Z097_0 : Reuse.Layout V097_0 X097_0 :=
  Reuse.Fragment.finish A097_0_0 (by decide +kernel)

noncomputable def T097_1_0 : ℕ := hcAim 1 V097_1 0 154
noncomputable def Y097_1_0 : ℕ := hcCanonical 1 8 V097_1 0 154 T097_1_0
theorem A097_1_0 : Reuse.Fragment V097_1 0 154 [Y097_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T097_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X097_1 : List ℕ := [Y097_1_0]
theorem Z097_1 : Reuse.Layout V097_1 X097_1 :=
  Reuse.Fragment.finish A097_1_0 (by decide +kernel)

noncomputable def T097_2_0 : ℕ := hcAim 2 V097_2 0 2050
noncomputable def Y097_2_0 : ℕ := hcCanonical 2 12 V097_2 0 2050 T097_2_0
theorem A097_2_0 : Reuse.Fragment V097_2 0 2050 [Y097_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T097_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X097_2 : List ℕ := [Y097_2_0]
theorem Z097_2 : Reuse.Layout V097_2 X097_2 :=
  Reuse.Fragment.finish A097_2_0 (by decide +kernel)

noncomputable def T097_3_0 : ℕ := hcAim 3 V097_3 0 14688
noncomputable def Y097_3_0 : ℕ := hcCanonical 3 14 V097_3 0 14688 T097_3_0
theorem A097_3_0 : Reuse.Fragment V097_3 0 14688 [Y097_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T097_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X097_3 : List ℕ := [Y097_3_0]
theorem Z097_3 : Reuse.Layout V097_3 X097_3 :=
  Reuse.Fragment.finish A097_3_0 (by decide +kernel)

noncomputable def T097_4_0 : ℕ := hcAim 4 V097_4 0 17466
noncomputable def Y097_4_0 : ℕ := hcCanonical 4 15 V097_4 0 17466 T097_4_0
theorem A097_4_0 : Reuse.Fragment V097_4 0 17466 [Y097_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T097_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X097_4 : List ℕ := [Y097_4_0]
theorem Z097_4 : Reuse.Layout V097_4 X097_4 :=
  Reuse.Fragment.finish A097_4_0 (by decide +kernel)

noncomputable def X097_5 : List ℕ := []
theorem Z097_5 : Reuse.Layout V097_5 X097_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X097 : Bins := ![X097_0, X097_1, X097_2, X097_3, X097_4, X097_5]
theorem N097 : Reuse.Rearrangement LH097 X097 := by
  apply Reuse.rearrange W097
  intro j
  fin_cases j
  · exact Z097_0
  · exact Z097_1
  · exact Z097_2
  · exact Z097_3
  · exact Z097_4
  · exact Z097_5

end Honeycomb.Pencil.Coloring
