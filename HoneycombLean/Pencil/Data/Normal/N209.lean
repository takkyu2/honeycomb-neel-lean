module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R209

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T209_0_0 : ℕ := hcAim 0 V209_0 0 15
noncomputable def Y209_0_0 : ℕ := hcCanonical 0 4 V209_0 0 15 T209_0_0
theorem A209_0_0 : Reuse.Fragment V209_0 0 15 [Y209_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T209_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X209_0 : List ℕ := [Y209_0_0]
theorem Z209_0 : Reuse.Layout V209_0 X209_0 :=
  Reuse.Fragment.finish A209_0_0 (by decide +kernel)

noncomputable def T209_1_0 : ℕ := hcAim 1 V209_1 0 411
noncomputable def Y209_1_0 : ℕ := hcCanonical 1 9 V209_1 0 411 T209_1_0
theorem A209_1_0 : Reuse.Fragment V209_1 0 411 [Y209_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T209_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X209_1 : List ℕ := [Y209_1_0]
theorem Z209_1 : Reuse.Layout V209_1 X209_1 :=
  Reuse.Fragment.finish A209_1_0 (by decide +kernel)

noncomputable def T209_2_0 : ℕ := hcAim 2 V209_2 0 5022
noncomputable def Y209_2_0 : ℕ := hcCanonical 2 13 V209_2 0 5022 T209_2_0
theorem A209_2_0 : Reuse.Fragment V209_2 0 5022 [Y209_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T209_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X209_2 : List ℕ := [Y209_2_0]
theorem Z209_2 : Reuse.Layout V209_2 X209_2 :=
  Reuse.Fragment.finish A209_2_0 (by decide +kernel)

noncomputable def T209_3_0 : ℕ := hcAim 3 V209_3 0 23875
noncomputable def Y209_3_0 : ℕ := hcCanonical 3 15 V209_3 0 23875 T209_3_0
theorem A209_3_0 : Reuse.Fragment V209_3 0 23875 [Y209_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T209_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X209_3 : List ℕ := [Y209_3_0]
theorem Z209_3 : Reuse.Layout V209_3 X209_3 :=
  Reuse.Fragment.finish A209_3_0 (by decide +kernel)

noncomputable def T209_4_0 : ℕ := hcAim 4 V209_4 0 32768
noncomputable def Y209_4_0 : ℕ := hcCanonical 4 15 V209_4 0 32768 T209_4_0
theorem A209_4_0 : Reuse.Fragment V209_4 0 32768 [Y209_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T209_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T209_4_1 : ℕ := hcAim 4 V209_4 32768 6727
noncomputable def Y209_4_1 : ℕ := hcCanonical 4 13 V209_4 32768 6727 T209_4_1
theorem A209_4_1 : Reuse.Fragment V209_4 32768 6727 [Y209_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T209_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X209_4 : List ℕ := [Y209_4_0, Y209_4_1]
theorem Z209_4 : Reuse.Layout V209_4 X209_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A209_4_0 A209_4_1) (by decide +kernel)

noncomputable def T209_5_0 : ℕ := hcAim 5 V209_5 0 15630
noncomputable def Y209_5_0 : ℕ := hcCanonical 5 14 V209_5 0 15630 T209_5_0
theorem A209_5_0 : Reuse.Fragment V209_5 0 15630 [Y209_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T209_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X209_5 : List ℕ := [Y209_5_0]
theorem Z209_5 : Reuse.Layout V209_5 X209_5 :=
  Reuse.Fragment.finish A209_5_0 (by decide +kernel)

noncomputable def X209 : Bins := ![X209_0, X209_1, X209_2, X209_3, X209_4, X209_5]
theorem N209 : Reuse.Rearrangement LH209 X209 := by
  apply Reuse.rearrange W209
  intro j
  fin_cases j
  · exact Z209_0
  · exact Z209_1
  · exact Z209_2
  · exact Z209_3
  · exact Z209_4
  · exact Z209_5

end Honeycomb.Pencil.Coloring
