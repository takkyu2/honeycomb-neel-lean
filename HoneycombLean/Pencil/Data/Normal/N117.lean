module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R117

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T117_0_0 : ℕ := hcAim 0 V117_0 0 5
noncomputable def Y117_0_0 : ℕ := hcCanonical 0 3 V117_0 0 5 T117_0_0
theorem A117_0_0 : Reuse.Fragment V117_0 0 5 [Y117_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T117_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X117_0 : List ℕ := [Y117_0_0]
theorem Z117_0 : Reuse.Layout V117_0 X117_0 :=
  Reuse.Fragment.finish A117_0_0 (by decide +kernel)

noncomputable def T117_1_0 : ℕ := hcAim 1 V117_1 0 155
noncomputable def Y117_1_0 : ℕ := hcCanonical 1 8 V117_1 0 155 T117_1_0
theorem A117_1_0 : Reuse.Fragment V117_1 0 155 [Y117_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T117_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X117_1 : List ℕ := [Y117_1_0]
theorem Z117_1 : Reuse.Layout V117_1 X117_1 :=
  Reuse.Fragment.finish A117_1_0 (by decide +kernel)

noncomputable def T117_2_0 : ℕ := hcAim 2 V117_2 0 2898
noncomputable def Y117_2_0 : ℕ := hcCanonical 2 12 V117_2 0 2898 T117_2_0
theorem A117_2_0 : Reuse.Fragment V117_2 0 2898 [Y117_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T117_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X117_2 : List ℕ := [Y117_2_0]
theorem Z117_2 : Reuse.Layout V117_2 X117_2 :=
  Reuse.Fragment.finish A117_2_0 (by decide +kernel)

noncomputable def T117_3_0 : ℕ := hcAim 3 V117_3 0 25119
noncomputable def Y117_3_0 : ℕ := hcCanonical 3 15 V117_3 0 25119 T117_3_0
theorem A117_3_0 : Reuse.Fragment V117_3 0 25119 [Y117_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T117_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X117_3 : List ℕ := [Y117_3_0]
theorem Z117_3 : Reuse.Layout V117_3 X117_3 :=
  Reuse.Fragment.finish A117_3_0 (by decide +kernel)

noncomputable def T117_4_0 : ℕ := hcAim 4 V117_4 0 32768
noncomputable def Y117_4_0 : ℕ := hcCanonical 4 15 V117_4 0 32768 T117_4_0
theorem A117_4_0 : Reuse.Fragment V117_4 0 32768 [Y117_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T117_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T117_4_1 : ℕ := hcAim 4 V117_4 32768 5931
noncomputable def Y117_4_1 : ℕ := hcCanonical 4 13 V117_4 32768 5931 T117_4_1
theorem A117_4_1 : Reuse.Fragment V117_4 32768 5931 [Y117_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T117_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X117_4 : List ℕ := [Y117_4_0, Y117_4_1]
theorem Z117_4 : Reuse.Layout V117_4 X117_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A117_4_0 A117_4_1) (by decide +kernel)

noncomputable def X117_5 : List ℕ := []
theorem Z117_5 : Reuse.Layout V117_5 X117_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X117 : Bins := ![X117_0, X117_1, X117_2, X117_3, X117_4, X117_5]
theorem N117 : Reuse.Rearrangement LH117 X117 := by
  apply Reuse.rearrange W117
  intro j
  fin_cases j
  · exact Z117_0
  · exact Z117_1
  · exact Z117_2
  · exact Z117_3
  · exact Z117_4
  · exact Z117_5

end Honeycomb.Pencil.Coloring
