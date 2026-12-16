module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R152

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T152_0_0 : ℕ := hcAim 0 V152_0 0 5
noncomputable def Y152_0_0 : ℕ := hcCanonical 0 3 V152_0 0 5 T152_0_0
theorem A152_0_0 : Reuse.Fragment V152_0 0 5 [Y152_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T152_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X152_0 : List ℕ := [Y152_0_0]
theorem Z152_0 : Reuse.Layout V152_0 X152_0 :=
  Reuse.Fragment.finish A152_0_0 (by decide +kernel)

noncomputable def T152_1_0 : ℕ := hcAim 1 V152_1 0 157
noncomputable def Y152_1_0 : ℕ := hcCanonical 1 8 V152_1 0 157 T152_1_0
theorem A152_1_0 : Reuse.Fragment V152_1 0 157 [Y152_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T152_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X152_1 : List ℕ := [Y152_1_0]
theorem Z152_1 : Reuse.Layout V152_1 X152_1 :=
  Reuse.Fragment.finish A152_1_0 (by decide +kernel)

noncomputable def T152_2_0 : ℕ := hcAim 2 V152_2 0 3538
noncomputable def Y152_2_0 : ℕ := hcCanonical 2 12 V152_2 0 3538 T152_2_0
theorem A152_2_0 : Reuse.Fragment V152_2 0 3538 [Y152_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T152_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X152_2 : List ℕ := [Y152_2_0]
theorem Z152_2 : Reuse.Layout V152_2 X152_2 :=
  Reuse.Fragment.finish A152_2_0 (by decide +kernel)

noncomputable def T152_3_0 : ℕ := hcAim 3 V152_3 0 26814
noncomputable def Y152_3_0 : ℕ := hcCanonical 3 15 V152_3 0 26814 T152_3_0
theorem A152_3_0 : Reuse.Fragment V152_3 0 26814 [Y152_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T152_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X152_3 : List ℕ := [Y152_3_0]
theorem Z152_3 : Reuse.Layout V152_3 X152_3 :=
  Reuse.Fragment.finish A152_3_0 (by decide +kernel)

noncomputable def T152_4_0 : ℕ := hcAim 4 V152_4 0 32768
noncomputable def Y152_4_0 : ℕ := hcCanonical 4 15 V152_4 0 32768 T152_4_0
theorem A152_4_0 : Reuse.Fragment V152_4 0 32768 [Y152_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T152_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T152_4_1 : ℕ := hcAim 4 V152_4 32768 11498
noncomputable def Y152_4_1 : ℕ := hcCanonical 4 14 V152_4 32768 11498 T152_4_1
theorem A152_4_1 : Reuse.Fragment V152_4 32768 11498 [Y152_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T152_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X152_4 : List ℕ := [Y152_4_0, Y152_4_1]
theorem Z152_4 : Reuse.Layout V152_4 X152_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A152_4_0 A152_4_1) (by decide +kernel)

noncomputable def X152_5 : List ℕ := []
theorem Z152_5 : Reuse.Layout V152_5 X152_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X152 : Bins := ![X152_0, X152_1, X152_2, X152_3, X152_4, X152_5]
theorem N152 : Reuse.Rearrangement LH152 X152 := by
  apply Reuse.rearrange W152
  intro j
  fin_cases j
  · exact Z152_0
  · exact Z152_1
  · exact Z152_2
  · exact Z152_3
  · exact Z152_4
  · exact Z152_5

end Honeycomb.Pencil.Coloring
