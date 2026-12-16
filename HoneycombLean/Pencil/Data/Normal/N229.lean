module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R229

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T229_0_0 : ℕ := hcAim 0 V229_0 0 7
noncomputable def Y229_0_0 : ℕ := hcCanonical 0 3 V229_0 0 7 T229_0_0
theorem A229_0_0 : Reuse.Fragment V229_0 0 7 [Y229_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T229_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X229_0 : List ℕ := [Y229_0_0]
theorem Z229_0 : Reuse.Layout V229_0 X229_0 :=
  Reuse.Fragment.finish A229_0_0 (by decide +kernel)

noncomputable def T229_1_0 : ℕ := hcAim 1 V229_1 0 171
noncomputable def Y229_1_0 : ℕ := hcCanonical 1 8 V229_1 0 171 T229_1_0
theorem A229_1_0 : Reuse.Fragment V229_1 0 171 [Y229_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T229_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X229_1 : List ℕ := [Y229_1_0]
theorem Z229_1 : Reuse.Layout V229_1 X229_1 :=
  Reuse.Fragment.finish A229_1_0 (by decide +kernel)

noncomputable def T229_2_0 : ℕ := hcAim 2 V229_2 0 2603
noncomputable def Y229_2_0 : ℕ := hcCanonical 2 12 V229_2 0 2603 T229_2_0
theorem A229_2_0 : Reuse.Fragment V229_2 0 2603 [Y229_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T229_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X229_2 : List ℕ := [Y229_2_0]
theorem Z229_2 : Reuse.Layout V229_2 X229_2 :=
  Reuse.Fragment.finish A229_2_0 (by decide +kernel)

noncomputable def T229_3_0 : ℕ := hcAim 3 V229_3 0 17635
noncomputable def Y229_3_0 : ℕ := hcCanonical 3 15 V229_3 0 17635 T229_3_0
theorem A229_3_0 : Reuse.Fragment V229_3 0 17635 [Y229_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T229_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X229_3 : List ℕ := [Y229_3_0]
theorem Z229_3 : Reuse.Layout V229_3 X229_3 :=
  Reuse.Fragment.finish A229_3_0 (by decide +kernel)

noncomputable def T229_4_0 : ℕ := hcAim 4 V229_4 0 32768
noncomputable def Y229_4_0 : ℕ := hcCanonical 4 15 V229_4 0 32768 T229_4_0
theorem A229_4_0 : Reuse.Fragment V229_4 0 32768 [Y229_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T229_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T229_4_1 : ℕ := hcAim 4 V229_4 32768 1126
noncomputable def Y229_4_1 : ℕ := hcCanonical 4 11 V229_4 32768 1126 T229_4_1
theorem A229_4_1 : Reuse.Fragment V229_4 32768 1126 [Y229_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T229_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X229_4 : List ℕ := [Y229_4_0, Y229_4_1]
theorem Z229_4 : Reuse.Layout V229_4 X229_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A229_4_0 A229_4_1) (by decide +kernel)

noncomputable def T229_5_0 : ℕ := hcAim 5 V229_5 0 9480
noncomputable def Y229_5_0 : ℕ := hcCanonical 5 14 V229_5 0 9480 T229_5_0
theorem A229_5_0 : Reuse.Fragment V229_5 0 9480 [Y229_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T229_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X229_5 : List ℕ := [Y229_5_0]
theorem Z229_5 : Reuse.Layout V229_5 X229_5 :=
  Reuse.Fragment.finish A229_5_0 (by decide +kernel)

noncomputable def X229 : Bins := ![X229_0, X229_1, X229_2, X229_3, X229_4, X229_5]
theorem N229 : Reuse.Rearrangement LH229 X229 := by
  apply Reuse.rearrange W229
  intro j
  fin_cases j
  · exact Z229_0
  · exact Z229_1
  · exact Z229_2
  · exact Z229_3
  · exact Z229_4
  · exact Z229_5

end Honeycomb.Pencil.Coloring
