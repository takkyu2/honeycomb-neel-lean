module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R320

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T320_0_0 : ℕ := hcAim 0 V320_0 0 15
noncomputable def Y320_0_0 : ℕ := hcCanonical 0 4 V320_0 0 15 T320_0_0
theorem A320_0_0 : Reuse.Fragment V320_0 0 15 [Y320_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T320_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X320_0 : List ℕ := [Y320_0_0]
theorem Z320_0 : Reuse.Layout V320_0 X320_0 :=
  Reuse.Fragment.finish A320_0_0 (by decide +kernel)

noncomputable def T320_1_0 : ℕ := hcAim 1 V320_1 0 381
noncomputable def Y320_1_0 : ℕ := hcCanonical 1 9 V320_1 0 381 T320_1_0
theorem A320_1_0 : Reuse.Fragment V320_1 0 381 [Y320_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T320_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X320_1 : List ℕ := [Y320_1_0]
theorem Z320_1 : Reuse.Layout V320_1 X320_1 :=
  Reuse.Fragment.finish A320_1_0 (by decide +kernel)

noncomputable def T320_2_0 : ℕ := hcAim 2 V320_2 0 4937
noncomputable def Y320_2_0 : ℕ := hcCanonical 2 13 V320_2 0 4937 T320_2_0
theorem A320_2_0 : Reuse.Fragment V320_2 0 4937 [Y320_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T320_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X320_2 : List ℕ := [Y320_2_0]
theorem Z320_2 : Reuse.Layout V320_2 X320_2 :=
  Reuse.Fragment.finish A320_2_0 (by decide +kernel)

noncomputable def T320_3_0 : ℕ := hcAim 3 V320_3 0 26192
noncomputable def Y320_3_0 : ℕ := hcCanonical 3 15 V320_3 0 26192 T320_3_0
theorem A320_3_0 : Reuse.Fragment V320_3 0 26192 [Y320_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T320_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X320_3 : List ℕ := [Y320_3_0]
theorem Z320_3 : Reuse.Layout V320_3 X320_3 :=
  Reuse.Fragment.finish A320_3_0 (by decide +kernel)

noncomputable def T320_4_0 : ℕ := hcAim 4 V320_4 0 32768
noncomputable def Y320_4_0 : ℕ := hcCanonical 4 15 V320_4 0 32768 T320_4_0
theorem A320_4_0 : Reuse.Fragment V320_4 0 32768 [Y320_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T320_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T320_4_1 : ℕ := hcAim 4 V320_4 32768 6703
noncomputable def Y320_4_1 : ℕ := hcCanonical 4 13 V320_4 32768 6703 T320_4_1
theorem A320_4_1 : Reuse.Fragment V320_4 32768 6703 [Y320_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T320_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X320_4 : List ℕ := [Y320_4_0, Y320_4_1]
theorem Z320_4 : Reuse.Layout V320_4 X320_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A320_4_0 A320_4_1) (by decide +kernel)

noncomputable def T320_5_0 : ℕ := hcAim 5 V320_5 0 14370
noncomputable def Y320_5_0 : ℕ := hcCanonical 5 14 V320_5 0 14370 T320_5_0
theorem A320_5_0 : Reuse.Fragment V320_5 0 14370 [Y320_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T320_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X320_5 : List ℕ := [Y320_5_0]
theorem Z320_5 : Reuse.Layout V320_5 X320_5 :=
  Reuse.Fragment.finish A320_5_0 (by decide +kernel)

noncomputable def X320 : Bins := ![X320_0, X320_1, X320_2, X320_3, X320_4, X320_5]
theorem N320 : Reuse.Rearrangement LH320 X320 := by
  apply Reuse.rearrange W320
  intro j
  fin_cases j
  · exact Z320_0
  · exact Z320_1
  · exact Z320_2
  · exact Z320_3
  · exact Z320_4
  · exact Z320_5

end Honeycomb.Pencil.Coloring
