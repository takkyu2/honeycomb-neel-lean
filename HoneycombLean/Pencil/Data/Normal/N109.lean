module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R109

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T109_0_0 : ℕ := hcAim 0 V109_0 0 3
noncomputable def Y109_0_0 : ℕ := hcCanonical 0 2 V109_0 0 3 T109_0_0
theorem A109_0_0 : Reuse.Fragment V109_0 0 3 [Y109_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T109_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X109_0 : List ℕ := [Y109_0_0]
theorem Z109_0 : Reuse.Layout V109_0 X109_0 :=
  Reuse.Fragment.finish A109_0_0 (by decide +kernel)

noncomputable def T109_1_0 : ℕ := hcAim 1 V109_1 0 112
noncomputable def Y109_1_0 : ℕ := hcCanonical 1 7 V109_1 0 112 T109_1_0
theorem A109_1_0 : Reuse.Fragment V109_1 0 112 [Y109_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T109_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X109_1 : List ℕ := [Y109_1_0]
theorem Z109_1 : Reuse.Layout V109_1 X109_1 :=
  Reuse.Fragment.finish A109_1_0 (by decide +kernel)

noncomputable def T109_2_0 : ℕ := hcAim 2 V109_2 0 1629
noncomputable def Y109_2_0 : ℕ := hcCanonical 2 11 V109_2 0 1629 T109_2_0
theorem A109_2_0 : Reuse.Fragment V109_2 0 1629 [Y109_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T109_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X109_2 : List ℕ := [Y109_2_0]
theorem Z109_2 : Reuse.Layout V109_2 X109_2 :=
  Reuse.Fragment.finish A109_2_0 (by decide +kernel)

noncomputable def T109_3_0 : ℕ := hcAim 3 V109_3 0 11792
noncomputable def Y109_3_0 : ℕ := hcCanonical 3 14 V109_3 0 11792 T109_3_0
theorem A109_3_0 : Reuse.Fragment V109_3 0 11792 [Y109_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T109_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X109_3 : List ℕ := [Y109_3_0]
theorem Z109_3 : Reuse.Layout V109_3 X109_3 :=
  Reuse.Fragment.finish A109_3_0 (by decide +kernel)

noncomputable def T109_4_0 : ℕ := hcAim 4 V109_4 0 14122
noncomputable def Y109_4_0 : ℕ := hcCanonical 4 14 V109_4 0 14122 T109_4_0
theorem A109_4_0 : Reuse.Fragment V109_4 0 14122 [Y109_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T109_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X109_4 : List ℕ := [Y109_4_0]
theorem Z109_4 : Reuse.Layout V109_4 X109_4 :=
  Reuse.Fragment.finish A109_4_0 (by decide +kernel)

noncomputable def X109_5 : List ℕ := []
theorem Z109_5 : Reuse.Layout V109_5 X109_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X109 : Bins := ![X109_0, X109_1, X109_2, X109_3, X109_4, X109_5]
theorem N109 : Reuse.Rearrangement LH109 X109 := by
  apply Reuse.rearrange W109
  intro j
  fin_cases j
  · exact Z109_0
  · exact Z109_1
  · exact Z109_2
  · exact Z109_3
  · exact Z109_4
  · exact Z109_5

end Honeycomb.Pencil.Coloring
