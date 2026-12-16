module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R252

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T252_0_0 : ℕ := hcAim 0 V252_0 0 15
noncomputable def Y252_0_0 : ℕ := hcCanonical 0 4 V252_0 0 15 T252_0_0
theorem A252_0_0 : Reuse.Fragment V252_0 0 15 [Y252_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T252_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X252_0 : List ℕ := [Y252_0_0]
theorem Z252_0 : Reuse.Layout V252_0 X252_0 :=
  Reuse.Fragment.finish A252_0_0 (by decide +kernel)

noncomputable def T252_1_0 : ℕ := hcAim 1 V252_1 0 411
noncomputable def Y252_1_0 : ℕ := hcCanonical 1 9 V252_1 0 411 T252_1_0
theorem A252_1_0 : Reuse.Fragment V252_1 0 411 [Y252_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T252_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X252_1 : List ℕ := [Y252_1_0]
theorem Z252_1 : Reuse.Layout V252_1 X252_1 :=
  Reuse.Fragment.finish A252_1_0 (by decide +kernel)

noncomputable def T252_2_0 : ℕ := hcAim 2 V252_2 0 4987
noncomputable def Y252_2_0 : ℕ := hcCanonical 2 13 V252_2 0 4987 T252_2_0
theorem A252_2_0 : Reuse.Fragment V252_2 0 4987 [Y252_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T252_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X252_2 : List ℕ := [Y252_2_0]
theorem Z252_2 : Reuse.Layout V252_2 X252_2 :=
  Reuse.Fragment.finish A252_2_0 (by decide +kernel)

noncomputable def T252_3_0 : ℕ := hcAim 3 V252_3 0 26003
noncomputable def Y252_3_0 : ℕ := hcCanonical 3 15 V252_3 0 26003 T252_3_0
theorem A252_3_0 : Reuse.Fragment V252_3 0 26003 [Y252_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T252_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X252_3 : List ℕ := [Y252_3_0]
theorem Z252_3 : Reuse.Layout V252_3 X252_3 :=
  Reuse.Fragment.finish A252_3_0 (by decide +kernel)

noncomputable def T252_4_0 : ℕ := hcAim 4 V252_4 0 32768
noncomputable def Y252_4_0 : ℕ := hcCanonical 4 15 V252_4 0 32768 T252_4_0
theorem A252_4_0 : Reuse.Fragment V252_4 0 32768 [Y252_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T252_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T252_4_1 : ℕ := hcAim 4 V252_4 32768 8179
noncomputable def Y252_4_1 : ℕ := hcCanonical 4 13 V252_4 32768 8179 T252_4_1
theorem A252_4_1 : Reuse.Fragment V252_4 32768 8179 [Y252_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T252_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X252_4 : List ℕ := [Y252_4_0, Y252_4_1]
theorem Z252_4 : Reuse.Layout V252_4 X252_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A252_4_0 A252_4_1) (by decide +kernel)

noncomputable def T252_5_0 : ℕ := hcAim 5 V252_5 0 15630
noncomputable def Y252_5_0 : ℕ := hcCanonical 5 14 V252_5 0 15630 T252_5_0
theorem A252_5_0 : Reuse.Fragment V252_5 0 15630 [Y252_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T252_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X252_5 : List ℕ := [Y252_5_0]
theorem Z252_5 : Reuse.Layout V252_5 X252_5 :=
  Reuse.Fragment.finish A252_5_0 (by decide +kernel)

noncomputable def X252 : Bins := ![X252_0, X252_1, X252_2, X252_3, X252_4, X252_5]
theorem N252 : Reuse.Rearrangement LH252 X252 := by
  apply Reuse.rearrange W252
  intro j
  fin_cases j
  · exact Z252_0
  · exact Z252_1
  · exact Z252_2
  · exact Z252_3
  · exact Z252_4
  · exact Z252_5

end Honeycomb.Pencil.Coloring
