module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R081

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T081_0_0 : ℕ := hcAim 0 V081_0 0 1
noncomputable def Y081_0_0 : ℕ := hcCanonical 0 0 V081_0 0 1 T081_0_0
theorem A081_0_0 : Reuse.Fragment V081_0 0 1 [Y081_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T081_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X081_0 : List ℕ := [Y081_0_0]
theorem Z081_0 : Reuse.Layout V081_0 X081_0 :=
  Reuse.Fragment.finish A081_0_0 (by decide +kernel)

noncomputable def T081_1_0 : ℕ := hcAim 1 V081_1 0 58
noncomputable def Y081_1_0 : ℕ := hcCanonical 1 6 V081_1 0 58 T081_1_0
theorem A081_1_0 : Reuse.Fragment V081_1 0 58 [Y081_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T081_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X081_1 : List ℕ := [Y081_1_0]
theorem Z081_1 : Reuse.Layout V081_1 X081_1 :=
  Reuse.Fragment.finish A081_1_0 (by decide +kernel)

noncomputable def T081_2_0 : ℕ := hcAim 2 V081_2 0 2274
noncomputable def Y081_2_0 : ℕ := hcCanonical 2 12 V081_2 0 2274 T081_2_0
theorem A081_2_0 : Reuse.Fragment V081_2 0 2274 [Y081_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T081_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X081_2 : List ℕ := [Y081_2_0]
theorem Z081_2 : Reuse.Layout V081_2 X081_2 :=
  Reuse.Fragment.finish A081_2_0 (by decide +kernel)

noncomputable def T081_3_0 : ℕ := hcAim 3 V081_3 0 32768
noncomputable def Y081_3_0 : ℕ := hcCanonical 3 15 V081_3 0 32768 T081_3_0
theorem A081_3_0 : Reuse.Fragment V081_3 0 32768 [Y081_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T081_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T081_3_1 : ℕ := hcAim 3 V081_3 32768 21402
noncomputable def Y081_3_1 : ℕ := hcCanonical 3 15 V081_3 32768 21402 T081_3_1
theorem A081_3_1 : Reuse.Fragment V081_3 32768 21402 [Y081_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T081_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X081_3 : List ℕ := [Y081_3_0, Y081_3_1]
theorem Z081_3 : Reuse.Layout V081_3 X081_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A081_3_0 A081_3_1) (by decide +kernel)

noncomputable def T081_4_0 : ℕ := hcAim 4 V081_4 0 6696
noncomputable def Y081_4_0 : ℕ := hcCanonical 4 13 V081_4 0 6696 T081_4_0
theorem A081_4_0 : Reuse.Fragment V081_4 0 6696 [Y081_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T081_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X081_4 : List ℕ := [Y081_4_0]
theorem Z081_4 : Reuse.Layout V081_4 X081_4 :=
  Reuse.Fragment.finish A081_4_0 (by decide +kernel)

noncomputable def X081_5 : List ℕ := []
theorem Z081_5 : Reuse.Layout V081_5 X081_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X081 : Bins := ![X081_0, X081_1, X081_2, X081_3, X081_4, X081_5]
theorem N081 : Reuse.Rearrangement LH081 X081 := by
  apply Reuse.rearrange W081
  intro j
  fin_cases j
  · exact Z081_0
  · exact Z081_1
  · exact Z081_2
  · exact Z081_3
  · exact Z081_4
  · exact Z081_5

end Honeycomb.Pencil.Coloring
