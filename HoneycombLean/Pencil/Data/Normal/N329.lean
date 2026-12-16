module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R329

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T329_0_0 : ℕ := hcAim 0 V329_0 0 7
noncomputable def Y329_0_0 : ℕ := hcCanonical 0 3 V329_0 0 7 T329_0_0
theorem A329_0_0 : Reuse.Fragment V329_0 0 7 [Y329_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T329_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X329_0 : List ℕ := [Y329_0_0]
theorem Z329_0 : Reuse.Layout V329_0 X329_0 :=
  Reuse.Fragment.finish A329_0_0 (by decide +kernel)

noncomputable def T329_1_0 : ℕ := hcAim 1 V329_1 0 237
noncomputable def Y329_1_0 : ℕ := hcCanonical 1 8 V329_1 0 237 T329_1_0
theorem A329_1_0 : Reuse.Fragment V329_1 0 237 [Y329_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T329_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X329_1 : List ℕ := [Y329_1_0]
theorem Z329_1 : Reuse.Layout V329_1 X329_1 :=
  Reuse.Fragment.finish A329_1_0 (by decide +kernel)

noncomputable def T329_2_0 : ℕ := hcAim 2 V329_2 0 4380
noncomputable def Y329_2_0 : ℕ := hcCanonical 2 13 V329_2 0 4380 T329_2_0
theorem A329_2_0 : Reuse.Fragment V329_2 0 4380 [Y329_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T329_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X329_2 : List ℕ := [Y329_2_0]
theorem Z329_2 : Reuse.Layout V329_2 X329_2 :=
  Reuse.Fragment.finish A329_2_0 (by decide +kernel)

noncomputable def T329_3_0 : ℕ := hcAim 3 V329_3 0 21516
noncomputable def Y329_3_0 : ℕ := hcCanonical 3 15 V329_3 0 21516 T329_3_0
theorem A329_3_0 : Reuse.Fragment V329_3 0 21516 [Y329_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T329_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X329_3 : List ℕ := [Y329_3_0]
theorem Z329_3 : Reuse.Layout V329_3 X329_3 :=
  Reuse.Fragment.finish A329_3_0 (by decide +kernel)

noncomputable def T329_4_0 : ℕ := hcAim 4 V329_4 0 32768
noncomputable def Y329_4_0 : ℕ := hcCanonical 4 15 V329_4 0 32768 T329_4_0
theorem A329_4_0 : Reuse.Fragment V329_4 0 32768 [Y329_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T329_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T329_4_1 : ℕ := hcAim 4 V329_4 32768 30358
noncomputable def Y329_4_1 : ℕ := hcCanonical 4 15 V329_4 32768 30358 T329_4_1
theorem A329_4_1 : Reuse.Fragment V329_4 32768 30358 [Y329_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T329_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X329_4 : List ℕ := [Y329_4_0, Y329_4_1]
theorem Z329_4 : Reuse.Layout V329_4 X329_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A329_4_0 A329_4_1) (by decide +kernel)

noncomputable def T329_5_0 : ℕ := hcAim 5 V329_5 0 32768
noncomputable def Y329_5_0 : ℕ := hcCanonical 5 15 V329_5 0 32768 T329_5_0
theorem A329_5_0 : Reuse.Fragment V329_5 0 32768 [Y329_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T329_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T329_5_1 : ℕ := hcAim 5 V329_5 32768 28972
noncomputable def Y329_5_1 : ℕ := hcCanonical 5 15 V329_5 32768 28972 T329_5_1
theorem A329_5_1 : Reuse.Fragment V329_5 32768 28972 [Y329_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T329_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X329_5 : List ℕ := [Y329_5_0, Y329_5_1]
theorem Z329_5 : Reuse.Layout V329_5 X329_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A329_5_0 A329_5_1) (by decide +kernel)

noncomputable def X329 : Bins := ![X329_0, X329_1, X329_2, X329_3, X329_4, X329_5]
theorem N329 : Reuse.Rearrangement LH329 X329 := by
  apply Reuse.rearrange W329
  intro j
  fin_cases j
  · exact Z329_0
  · exact Z329_1
  · exact Z329_2
  · exact Z329_3
  · exact Z329_4
  · exact Z329_5

end Honeycomb.Pencil.Coloring
