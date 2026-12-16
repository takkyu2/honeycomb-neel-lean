module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R256

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T256_0_0 : ℕ := hcAim 0 V256_0 0 15
noncomputable def Y256_0_0 : ℕ := hcCanonical 0 4 V256_0 0 15 T256_0_0
theorem A256_0_0 : Reuse.Fragment V256_0 0 15 [Y256_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T256_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X256_0 : List ℕ := [Y256_0_0]
theorem Z256_0 : Reuse.Layout V256_0 X256_0 :=
  Reuse.Fragment.finish A256_0_0 (by decide +kernel)

noncomputable def T256_1_0 : ℕ := hcAim 1 V256_1 0 411
noncomputable def Y256_1_0 : ℕ := hcCanonical 1 9 V256_1 0 411 T256_1_0
theorem A256_1_0 : Reuse.Fragment V256_1 0 411 [Y256_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T256_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X256_1 : List ℕ := [Y256_1_0]
theorem Z256_1 : Reuse.Layout V256_1 X256_1 :=
  Reuse.Fragment.finish A256_1_0 (by decide +kernel)

noncomputable def T256_2_0 : ℕ := hcAim 2 V256_2 0 5021
noncomputable def Y256_2_0 : ℕ := hcCanonical 2 13 V256_2 0 5021 T256_2_0
theorem A256_2_0 : Reuse.Fragment V256_2 0 5021 [Y256_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T256_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X256_2 : List ℕ := [Y256_2_0]
theorem Z256_2 : Reuse.Layout V256_2 X256_2 :=
  Reuse.Fragment.finish A256_2_0 (by decide +kernel)

noncomputable def T256_3_0 : ℕ := hcAim 3 V256_3 0 23804
noncomputable def Y256_3_0 : ℕ := hcCanonical 3 15 V256_3 0 23804 T256_3_0
theorem A256_3_0 : Reuse.Fragment V256_3 0 23804 [Y256_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T256_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X256_3 : List ℕ := [Y256_3_0]
theorem Z256_3 : Reuse.Layout V256_3 X256_3 :=
  Reuse.Fragment.finish A256_3_0 (by decide +kernel)

noncomputable def T256_4_0 : ℕ := hcAim 4 V256_4 0 32768
noncomputable def Y256_4_0 : ℕ := hcCanonical 4 15 V256_4 0 32768 T256_4_0
theorem A256_4_0 : Reuse.Fragment V256_4 0 32768 [Y256_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T256_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T256_4_1 : ℕ := hcAim 4 V256_4 32768 6505
noncomputable def Y256_4_1 : ℕ := hcCanonical 4 13 V256_4 32768 6505 T256_4_1
theorem A256_4_1 : Reuse.Fragment V256_4 32768 6505 [Y256_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T256_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X256_4 : List ℕ := [Y256_4_0, Y256_4_1]
theorem Z256_4 : Reuse.Layout V256_4 X256_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A256_4_0 A256_4_1) (by decide +kernel)

noncomputable def T256_5_0 : ℕ := hcAim 5 V256_5 0 15630
noncomputable def Y256_5_0 : ℕ := hcCanonical 5 14 V256_5 0 15630 T256_5_0
theorem A256_5_0 : Reuse.Fragment V256_5 0 15630 [Y256_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T256_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X256_5 : List ℕ := [Y256_5_0]
theorem Z256_5 : Reuse.Layout V256_5 X256_5 :=
  Reuse.Fragment.finish A256_5_0 (by decide +kernel)

noncomputable def X256 : Bins := ![X256_0, X256_1, X256_2, X256_3, X256_4, X256_5]
theorem N256 : Reuse.Rearrangement LH256 X256 := by
  apply Reuse.rearrange W256
  intro j
  fin_cases j
  · exact Z256_0
  · exact Z256_1
  · exact Z256_2
  · exact Z256_3
  · exact Z256_4
  · exact Z256_5

end Honeycomb.Pencil.Coloring
