module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R190

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T190_0_0 : ℕ := hcAim 0 V190_0 0 7
noncomputable def Y190_0_0 : ℕ := hcCanonical 0 3 V190_0 0 7 T190_0_0
theorem A190_0_0 : Reuse.Fragment V190_0 0 7 [Y190_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T190_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X190_0 : List ℕ := [Y190_0_0]
theorem Z190_0 : Reuse.Layout V190_0 X190_0 :=
  Reuse.Fragment.finish A190_0_0 (by decide +kernel)

noncomputable def T190_1_0 : ℕ := hcAim 1 V190_1 0 237
noncomputable def Y190_1_0 : ℕ := hcCanonical 1 8 V190_1 0 237 T190_1_0
theorem A190_1_0 : Reuse.Fragment V190_1 0 237 [Y190_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T190_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X190_1 : List ℕ := [Y190_1_0]
theorem Z190_1 : Reuse.Layout V190_1 X190_1 :=
  Reuse.Fragment.finish A190_1_0 (by decide +kernel)

noncomputable def T190_2_0 : ℕ := hcAim 2 V190_2 0 4399
noncomputable def Y190_2_0 : ℕ := hcCanonical 2 13 V190_2 0 4399 T190_2_0
theorem A190_2_0 : Reuse.Fragment V190_2 0 4399 [Y190_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T190_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X190_2 : List ℕ := [Y190_2_0]
theorem Z190_2 : Reuse.Layout V190_2 X190_2 :=
  Reuse.Fragment.finish A190_2_0 (by decide +kernel)

noncomputable def T190_3_0 : ℕ := hcAim 3 V190_3 0 21724
noncomputable def Y190_3_0 : ℕ := hcCanonical 3 15 V190_3 0 21724 T190_3_0
theorem A190_3_0 : Reuse.Fragment V190_3 0 21724 [Y190_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T190_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X190_3 : List ℕ := [Y190_3_0]
theorem Z190_3 : Reuse.Layout V190_3 X190_3 :=
  Reuse.Fragment.finish A190_3_0 (by decide +kernel)

noncomputable def T190_4_0 : ℕ := hcAim 4 V190_4 0 32768
noncomputable def Y190_4_0 : ℕ := hcCanonical 4 15 V190_4 0 32768 T190_4_0
theorem A190_4_0 : Reuse.Fragment V190_4 0 32768 [Y190_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T190_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T190_4_1 : ℕ := hcAim 4 V190_4 32768 30718
noncomputable def Y190_4_1 : ℕ := hcCanonical 4 15 V190_4 32768 30718 T190_4_1
theorem A190_4_1 : Reuse.Fragment V190_4 32768 30718 [Y190_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T190_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X190_4 : List ℕ := [Y190_4_0, Y190_4_1]
theorem Z190_4 : Reuse.Layout V190_4 X190_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A190_4_0 A190_4_1) (by decide +kernel)

noncomputable def T190_5_0 : ℕ := hcAim 5 V190_5 0 32768
noncomputable def Y190_5_0 : ℕ := hcCanonical 5 15 V190_5 0 32768 T190_5_0
theorem A190_5_0 : Reuse.Fragment V190_5 0 32768 [Y190_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T190_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T190_5_1 : ℕ := hcAim 5 V190_5 32768 28972
noncomputable def Y190_5_1 : ℕ := hcCanonical 5 15 V190_5 32768 28972 T190_5_1
theorem A190_5_1 : Reuse.Fragment V190_5 32768 28972 [Y190_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T190_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X190_5 : List ℕ := [Y190_5_0, Y190_5_1]
theorem Z190_5 : Reuse.Layout V190_5 X190_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A190_5_0 A190_5_1) (by decide +kernel)

noncomputable def X190 : Bins := ![X190_0, X190_1, X190_2, X190_3, X190_4, X190_5]
theorem N190 : Reuse.Rearrangement LH190 X190 := by
  apply Reuse.rearrange W190
  intro j
  fin_cases j
  · exact Z190_0
  · exact Z190_1
  · exact Z190_2
  · exact Z190_3
  · exact Z190_4
  · exact Z190_5

end Honeycomb.Pencil.Coloring
