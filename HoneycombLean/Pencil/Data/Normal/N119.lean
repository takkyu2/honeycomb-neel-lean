module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R119

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T119_0_0 : ℕ := hcAim 0 V119_0 0 5
noncomputable def Y119_0_0 : ℕ := hcCanonical 0 3 V119_0 0 5 T119_0_0
theorem A119_0_0 : Reuse.Fragment V119_0 0 5 [Y119_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T119_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X119_0 : List ℕ := [Y119_0_0]
theorem Z119_0 : Reuse.Layout V119_0 X119_0 :=
  Reuse.Fragment.finish A119_0_0 (by decide +kernel)

noncomputable def T119_1_0 : ℕ := hcAim 1 V119_1 0 158
noncomputable def Y119_1_0 : ℕ := hcCanonical 1 8 V119_1 0 158 T119_1_0
theorem A119_1_0 : Reuse.Fragment V119_1 0 158 [Y119_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T119_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X119_1 : List ℕ := [Y119_1_0]
theorem Z119_1 : Reuse.Layout V119_1 X119_1 :=
  Reuse.Fragment.finish A119_1_0 (by decide +kernel)

noncomputable def T119_2_0 : ℕ := hcAim 2 V119_2 0 3169
noncomputable def Y119_2_0 : ℕ := hcCanonical 2 12 V119_2 0 3169 T119_2_0
theorem A119_2_0 : Reuse.Fragment V119_2 0 3169 [Y119_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T119_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X119_2 : List ℕ := [Y119_2_0]
theorem Z119_2 : Reuse.Layout V119_2 X119_2 :=
  Reuse.Fragment.finish A119_2_0 (by decide +kernel)

noncomputable def T119_3_0 : ℕ := hcAim 3 V119_3 0 25411
noncomputable def Y119_3_0 : ℕ := hcCanonical 3 15 V119_3 0 25411 T119_3_0
theorem A119_3_0 : Reuse.Fragment V119_3 0 25411 [Y119_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T119_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X119_3 : List ℕ := [Y119_3_0]
theorem Z119_3 : Reuse.Layout V119_3 X119_3 :=
  Reuse.Fragment.finish A119_3_0 (by decide +kernel)

noncomputable def T119_4_0 : ℕ := hcAim 4 V119_4 0 32768
noncomputable def Y119_4_0 : ℕ := hcCanonical 4 15 V119_4 0 32768 T119_4_0
theorem A119_4_0 : Reuse.Fragment V119_4 0 32768 [Y119_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T119_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T119_4_1 : ℕ := hcAim 4 V119_4 32768 5104
noncomputable def Y119_4_1 : ℕ := hcCanonical 4 13 V119_4 32768 5104 T119_4_1
theorem A119_4_1 : Reuse.Fragment V119_4 32768 5104 [Y119_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T119_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X119_4 : List ℕ := [Y119_4_0, Y119_4_1]
theorem Z119_4 : Reuse.Layout V119_4 X119_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A119_4_0 A119_4_1) (by decide +kernel)

noncomputable def X119_5 : List ℕ := []
theorem Z119_5 : Reuse.Layout V119_5 X119_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X119 : Bins := ![X119_0, X119_1, X119_2, X119_3, X119_4, X119_5]
theorem N119 : Reuse.Rearrangement LH119 X119 := by
  apply Reuse.rearrange W119
  intro j
  fin_cases j
  · exact Z119_0
  · exact Z119_1
  · exact Z119_2
  · exact Z119_3
  · exact Z119_4
  · exact Z119_5

end Honeycomb.Pencil.Coloring
