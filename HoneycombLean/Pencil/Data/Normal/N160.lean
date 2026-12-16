module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R160

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T160_0_0 : ℕ := hcAim 0 V160_0 0 5
noncomputable def Y160_0_0 : ℕ := hcCanonical 0 3 V160_0 0 5 T160_0_0
theorem A160_0_0 : Reuse.Fragment V160_0 0 5 [Y160_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T160_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X160_0 : List ℕ := [Y160_0_0]
theorem Z160_0 : Reuse.Layout V160_0 X160_0 :=
  Reuse.Fragment.finish A160_0_0 (by decide +kernel)

noncomputable def T160_1_0 : ℕ := hcAim 1 V160_1 0 175
noncomputable def Y160_1_0 : ℕ := hcCanonical 1 8 V160_1 0 175 T160_1_0
theorem A160_1_0 : Reuse.Fragment V160_1 0 175 [Y160_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T160_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X160_1 : List ℕ := [Y160_1_0]
theorem Z160_1 : Reuse.Layout V160_1 X160_1 :=
  Reuse.Fragment.finish A160_1_0 (by decide +kernel)

noncomputable def T160_2_0 : ℕ := hcAim 2 V160_2 0 3543
noncomputable def Y160_2_0 : ℕ := hcCanonical 2 12 V160_2 0 3543 T160_2_0
theorem A160_2_0 : Reuse.Fragment V160_2 0 3543 [Y160_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T160_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X160_2 : List ℕ := [Y160_2_0]
theorem Z160_2 : Reuse.Layout V160_2 X160_2 :=
  Reuse.Fragment.finish A160_2_0 (by decide +kernel)

noncomputable def T160_3_0 : ℕ := hcAim 3 V160_3 0 26279
noncomputable def Y160_3_0 : ℕ := hcCanonical 3 15 V160_3 0 26279 T160_3_0
theorem A160_3_0 : Reuse.Fragment V160_3 0 26279 [Y160_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T160_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X160_3 : List ℕ := [Y160_3_0]
theorem Z160_3 : Reuse.Layout V160_3 X160_3 :=
  Reuse.Fragment.finish A160_3_0 (by decide +kernel)

noncomputable def T160_4_0 : ℕ := hcAim 4 V160_4 0 32768
noncomputable def Y160_4_0 : ℕ := hcCanonical 4 15 V160_4 0 32768 T160_4_0
theorem A160_4_0 : Reuse.Fragment V160_4 0 32768 [Y160_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T160_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T160_4_1 : ℕ := hcAim 4 V160_4 32768 10179
noncomputable def Y160_4_1 : ℕ := hcCanonical 4 14 V160_4 32768 10179 T160_4_1
theorem A160_4_1 : Reuse.Fragment V160_4 32768 10179 [Y160_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T160_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X160_4 : List ℕ := [Y160_4_0, Y160_4_1]
theorem Z160_4 : Reuse.Layout V160_4 X160_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A160_4_0 A160_4_1) (by decide +kernel)

noncomputable def X160_5 : List ℕ := []
theorem Z160_5 : Reuse.Layout V160_5 X160_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X160 : Bins := ![X160_0, X160_1, X160_2, X160_3, X160_4, X160_5]
theorem N160 : Reuse.Rearrangement LH160 X160 := by
  apply Reuse.rearrange W160
  intro j
  fin_cases j
  · exact Z160_0
  · exact Z160_1
  · exact Z160_2
  · exact Z160_3
  · exact Z160_4
  · exact Z160_5

end Honeycomb.Pencil.Coloring
