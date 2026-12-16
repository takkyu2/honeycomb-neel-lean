module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R188

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T188_0_0 : ℕ := hcAim 0 V188_0 0 7
noncomputable def Y188_0_0 : ℕ := hcCanonical 0 3 V188_0 0 7 T188_0_0
theorem A188_0_0 : Reuse.Fragment V188_0 0 7 [Y188_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T188_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X188_0 : List ℕ := [Y188_0_0]
theorem Z188_0 : Reuse.Layout V188_0 X188_0 :=
  Reuse.Fragment.finish A188_0_0 (by decide +kernel)

noncomputable def T188_1_0 : ℕ := hcAim 1 V188_1 0 237
noncomputable def Y188_1_0 : ℕ := hcCanonical 1 8 V188_1 0 237 T188_1_0
theorem A188_1_0 : Reuse.Fragment V188_1 0 237 [Y188_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T188_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X188_1 : List ℕ := [Y188_1_0]
theorem Z188_1 : Reuse.Layout V188_1 X188_1 :=
  Reuse.Fragment.finish A188_1_0 (by decide +kernel)

noncomputable def T188_2_0 : ℕ := hcAim 2 V188_2 0 4474
noncomputable def Y188_2_0 : ℕ := hcCanonical 2 13 V188_2 0 4474 T188_2_0
theorem A188_2_0 : Reuse.Fragment V188_2 0 4474 [Y188_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T188_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X188_2 : List ℕ := [Y188_2_0]
theorem Z188_2 : Reuse.Layout V188_2 X188_2 :=
  Reuse.Fragment.finish A188_2_0 (by decide +kernel)

noncomputable def T188_3_0 : ℕ := hcAim 3 V188_3 0 22605
noncomputable def Y188_3_0 : ℕ := hcCanonical 3 15 V188_3 0 22605 T188_3_0
theorem A188_3_0 : Reuse.Fragment V188_3 0 22605 [Y188_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T188_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X188_3 : List ℕ := [Y188_3_0]
theorem Z188_3 : Reuse.Layout V188_3 X188_3 :=
  Reuse.Fragment.finish A188_3_0 (by decide +kernel)

noncomputable def T188_4_0 : ℕ := hcAim 4 V188_4 0 32768
noncomputable def Y188_4_0 : ℕ := hcCanonical 4 15 V188_4 0 32768 T188_4_0
theorem A188_4_0 : Reuse.Fragment V188_4 0 32768 [Y188_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T188_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T188_4_1 : ℕ := hcAim 4 V188_4 32768 32768
noncomputable def Y188_4_1 : ℕ := hcCanonical 4 15 V188_4 32768 32768 T188_4_1
theorem A188_4_1 : Reuse.Fragment V188_4 32768 32768 [Y188_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T188_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T188_4_2 : ℕ := hcAim 4 V188_4 65536 134
noncomputable def Y188_4_2 : ℕ := hcCanonical 4 8 V188_4 65536 134 T188_4_2
theorem A188_4_2 : Reuse.Fragment V188_4 65536 134 [Y188_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T188_4_2) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X188_4 : List ℕ := [Y188_4_0, Y188_4_1, Y188_4_2]
theorem Z188_4 : Reuse.Layout V188_4 X188_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A188_4_0 (Reuse.Fragment.plus A188_4_1 A188_4_2)) (by decide +kernel)

noncomputable def T188_5_0 : ℕ := hcAim 5 V188_5 0 32768
noncomputable def Y188_5_0 : ℕ := hcCanonical 5 15 V188_5 0 32768 T188_5_0
theorem A188_5_0 : Reuse.Fragment V188_5 0 32768 [Y188_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T188_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T188_5_1 : ℕ := hcAim 5 V188_5 32768 28972
noncomputable def Y188_5_1 : ℕ := hcCanonical 5 15 V188_5 32768 28972 T188_5_1
theorem A188_5_1 : Reuse.Fragment V188_5 32768 28972 [Y188_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T188_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X188_5 : List ℕ := [Y188_5_0, Y188_5_1]
theorem Z188_5 : Reuse.Layout V188_5 X188_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A188_5_0 A188_5_1) (by decide +kernel)

noncomputable def X188 : Bins := ![X188_0, X188_1, X188_2, X188_3, X188_4, X188_5]
theorem N188 : Reuse.Rearrangement LH188 X188 := by
  apply Reuse.rearrange W188
  intro j
  fin_cases j
  · exact Z188_0
  · exact Z188_1
  · exact Z188_2
  · exact Z188_3
  · exact Z188_4
  · exact Z188_5

end Honeycomb.Pencil.Coloring
