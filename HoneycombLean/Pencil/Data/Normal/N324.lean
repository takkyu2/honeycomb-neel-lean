module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R324

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T324_0_0 : ℕ := hcAim 0 V324_0 0 7
noncomputable def Y324_0_0 : ℕ := hcCanonical 0 3 V324_0 0 7 T324_0_0
theorem A324_0_0 : Reuse.Fragment V324_0 0 7 [Y324_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T324_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X324_0 : List ℕ := [Y324_0_0]
theorem Z324_0 : Reuse.Layout V324_0 X324_0 :=
  Reuse.Fragment.finish A324_0_0 (by decide +kernel)

noncomputable def T324_1_0 : ℕ := hcAim 1 V324_1 0 208
noncomputable def Y324_1_0 : ℕ := hcCanonical 1 8 V324_1 0 208 T324_1_0
theorem A324_1_0 : Reuse.Fragment V324_1 0 208 [Y324_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T324_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X324_1 : List ℕ := [Y324_1_0]
theorem Z324_1 : Reuse.Layout V324_1 X324_1 :=
  Reuse.Fragment.finish A324_1_0 (by decide +kernel)

noncomputable def T324_2_0 : ℕ := hcAim 2 V324_2 0 3262
noncomputable def Y324_2_0 : ℕ := hcCanonical 2 12 V324_2 0 3262 T324_2_0
theorem A324_2_0 : Reuse.Fragment V324_2 0 3262 [Y324_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T324_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X324_2 : List ℕ := [Y324_2_0]
theorem Z324_2 : Reuse.Layout V324_2 X324_2 :=
  Reuse.Fragment.finish A324_2_0 (by decide +kernel)

noncomputable def T324_3_0 : ℕ := hcAim 3 V324_3 0 18691
noncomputable def Y324_3_0 : ℕ := hcCanonical 3 15 V324_3 0 18691 T324_3_0
theorem A324_3_0 : Reuse.Fragment V324_3 0 18691 [Y324_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T324_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X324_3 : List ℕ := [Y324_3_0]
theorem Z324_3 : Reuse.Layout V324_3 X324_3 :=
  Reuse.Fragment.finish A324_3_0 (by decide +kernel)

noncomputable def T324_4_0 : ℕ := hcAim 4 V324_4 0 32768
noncomputable def Y324_4_0 : ℕ := hcCanonical 4 15 V324_4 0 32768 T324_4_0
theorem A324_4_0 : Reuse.Fragment V324_4 0 32768 [Y324_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T324_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T324_4_1 : ℕ := hcAim 4 V324_4 32768 27838
noncomputable def Y324_4_1 : ℕ := hcCanonical 4 15 V324_4 32768 27838 T324_4_1
theorem A324_4_1 : Reuse.Fragment V324_4 32768 27838 [Y324_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T324_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X324_4 : List ℕ := [Y324_4_0, Y324_4_1]
theorem Z324_4 : Reuse.Layout V324_4 X324_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A324_4_0 A324_4_1) (by decide +kernel)

noncomputable def T324_5_0 : ℕ := hcAim 5 V324_5 0 32768
noncomputable def Y324_5_0 : ℕ := hcCanonical 5 15 V324_5 0 32768 T324_5_0
theorem A324_5_0 : Reuse.Fragment V324_5 0 32768 [Y324_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T324_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T324_5_1 : ℕ := hcAim 5 V324_5 32768 25432
noncomputable def Y324_5_1 : ℕ := hcCanonical 5 15 V324_5 32768 25432 T324_5_1
theorem A324_5_1 : Reuse.Fragment V324_5 32768 25432 [Y324_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T324_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X324_5 : List ℕ := [Y324_5_0, Y324_5_1]
theorem Z324_5 : Reuse.Layout V324_5 X324_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A324_5_0 A324_5_1) (by decide +kernel)

noncomputable def X324 : Bins := ![X324_0, X324_1, X324_2, X324_3, X324_4, X324_5]
theorem N324 : Reuse.Rearrangement LH324 X324 := by
  apply Reuse.rearrange W324
  intro j
  fin_cases j
  · exact Z324_0
  · exact Z324_1
  · exact Z324_2
  · exact Z324_3
  · exact Z324_4
  · exact Z324_5

end Honeycomb.Pencil.Coloring
