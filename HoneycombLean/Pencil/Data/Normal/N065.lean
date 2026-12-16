module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R065

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T065_0_0 : ℕ := hcAim 0 V065_0 0 1
noncomputable def Y065_0_0 : ℕ := hcCanonical 0 0 V065_0 0 1 T065_0_0
theorem A065_0_0 : Reuse.Fragment V065_0 0 1 [Y065_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T065_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X065_0 : List ℕ := [Y065_0_0]
theorem Z065_0 : Reuse.Layout V065_0 X065_0 :=
  Reuse.Fragment.finish A065_0_0 (by decide +kernel)

noncomputable def T065_1_0 : ℕ := hcAim 1 V065_1 0 41
noncomputable def Y065_1_0 : ℕ := hcCanonical 1 6 V065_1 0 41 T065_1_0
theorem A065_1_0 : Reuse.Fragment V065_1 0 41 [Y065_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T065_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X065_1 : List ℕ := [Y065_1_0]
theorem Z065_1 : Reuse.Layout V065_1 X065_1 :=
  Reuse.Fragment.finish A065_1_0 (by decide +kernel)

noncomputable def T065_2_0 : ℕ := hcAim 2 V065_2 0 2094
noncomputable def Y065_2_0 : ℕ := hcCanonical 2 12 V065_2 0 2094 T065_2_0
theorem A065_2_0 : Reuse.Fragment V065_2 0 2094 [Y065_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T065_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X065_2 : List ℕ := [Y065_2_0]
theorem Z065_2 : Reuse.Layout V065_2 X065_2 :=
  Reuse.Fragment.finish A065_2_0 (by decide +kernel)

noncomputable def T065_3_0 : ℕ := hcAim 3 V065_3 0 32768
noncomputable def Y065_3_0 : ℕ := hcCanonical 3 15 V065_3 0 32768 T065_3_0
theorem A065_3_0 : Reuse.Fragment V065_3 0 32768 [Y065_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T065_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T065_3_1 : ℕ := hcAim 3 V065_3 32768 18996
noncomputable def Y065_3_1 : ℕ := hcCanonical 3 15 V065_3 32768 18996 T065_3_1
theorem A065_3_1 : Reuse.Fragment V065_3 32768 18996 [Y065_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T065_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X065_3 : List ℕ := [Y065_3_0, Y065_3_1]
theorem Z065_3 : Reuse.Layout V065_3 X065_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A065_3_0 A065_3_1) (by decide +kernel)

noncomputable def T065_4_0 : ℕ := hcAim 4 V065_4 0 6696
noncomputable def Y065_4_0 : ℕ := hcCanonical 4 13 V065_4 0 6696 T065_4_0
theorem A065_4_0 : Reuse.Fragment V065_4 0 6696 [Y065_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T065_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X065_4 : List ℕ := [Y065_4_0]
theorem Z065_4 : Reuse.Layout V065_4 X065_4 :=
  Reuse.Fragment.finish A065_4_0 (by decide +kernel)

noncomputable def X065_5 : List ℕ := []
theorem Z065_5 : Reuse.Layout V065_5 X065_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X065 : Bins := ![X065_0, X065_1, X065_2, X065_3, X065_4, X065_5]
theorem N065 : Reuse.Rearrangement LH065 X065 := by
  apply Reuse.rearrange W065
  intro j
  fin_cases j
  · exact Z065_0
  · exact Z065_1
  · exact Z065_2
  · exact Z065_3
  · exact Z065_4
  · exact Z065_5

end Honeycomb.Pencil.Coloring
