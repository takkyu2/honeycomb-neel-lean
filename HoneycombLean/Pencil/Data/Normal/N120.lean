module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R120

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T120_0_0 : ℕ := hcAim 0 V120_0 0 5
noncomputable def Y120_0_0 : ℕ := hcCanonical 0 3 V120_0 0 5 T120_0_0
theorem A120_0_0 : Reuse.Fragment V120_0 0 5 [Y120_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T120_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X120_0 : List ℕ := [Y120_0_0]
theorem Z120_0 : Reuse.Layout V120_0 X120_0 :=
  Reuse.Fragment.finish A120_0_0 (by decide +kernel)

noncomputable def T120_1_0 : ℕ := hcAim 1 V120_1 0 137
noncomputable def Y120_1_0 : ℕ := hcCanonical 1 8 V120_1 0 137 T120_1_0
theorem A120_1_0 : Reuse.Fragment V120_1 0 137 [Y120_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T120_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X120_1 : List ℕ := [Y120_1_0]
theorem Z120_1 : Reuse.Layout V120_1 X120_1 :=
  Reuse.Fragment.finish A120_1_0 (by decide +kernel)

noncomputable def T120_2_0 : ℕ := hcAim 2 V120_2 0 2985
noncomputable def Y120_2_0 : ℕ := hcCanonical 2 12 V120_2 0 2985 T120_2_0
theorem A120_2_0 : Reuse.Fragment V120_2 0 2985 [Y120_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T120_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X120_2 : List ℕ := [Y120_2_0]
theorem Z120_2 : Reuse.Layout V120_2 X120_2 :=
  Reuse.Fragment.finish A120_2_0 (by decide +kernel)

noncomputable def T120_3_0 : ℕ := hcAim 3 V120_3 0 26757
noncomputable def Y120_3_0 : ℕ := hcCanonical 3 15 V120_3 0 26757 T120_3_0
theorem A120_3_0 : Reuse.Fragment V120_3 0 26757 [Y120_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T120_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X120_3 : List ℕ := [Y120_3_0]
theorem Z120_3 : Reuse.Layout V120_3 X120_3 :=
  Reuse.Fragment.finish A120_3_0 (by decide +kernel)

noncomputable def T120_4_0 : ℕ := hcAim 4 V120_4 0 32768
noncomputable def Y120_4_0 : ℕ := hcCanonical 4 15 V120_4 0 32768 T120_4_0
theorem A120_4_0 : Reuse.Fragment V120_4 0 32768 [Y120_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T120_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T120_4_1 : ℕ := hcAim 4 V120_4 32768 9833
noncomputable def Y120_4_1 : ℕ := hcCanonical 4 14 V120_4 32768 9833 T120_4_1
theorem A120_4_1 : Reuse.Fragment V120_4 32768 9833 [Y120_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T120_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X120_4 : List ℕ := [Y120_4_0, Y120_4_1]
theorem Z120_4 : Reuse.Layout V120_4 X120_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A120_4_0 A120_4_1) (by decide +kernel)

noncomputable def X120_5 : List ℕ := []
theorem Z120_5 : Reuse.Layout V120_5 X120_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X120 : Bins := ![X120_0, X120_1, X120_2, X120_3, X120_4, X120_5]
theorem N120 : Reuse.Rearrangement LH120 X120 := by
  apply Reuse.rearrange W120
  intro j
  fin_cases j
  · exact Z120_0
  · exact Z120_1
  · exact Z120_2
  · exact Z120_3
  · exact Z120_4
  · exact Z120_5

end Honeycomb.Pencil.Coloring
