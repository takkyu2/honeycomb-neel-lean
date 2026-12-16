module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R211

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T211_0_0 : ℕ := hcAim 0 V211_0 0 15
noncomputable def Y211_0_0 : ℕ := hcCanonical 0 4 V211_0 0 15 T211_0_0
theorem A211_0_0 : Reuse.Fragment V211_0 0 15 [Y211_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T211_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X211_0 : List ℕ := [Y211_0_0]
theorem Z211_0 : Reuse.Layout V211_0 X211_0 :=
  Reuse.Fragment.finish A211_0_0 (by decide +kernel)

noncomputable def T211_1_0 : ℕ := hcAim 1 V211_1 0 445
noncomputable def Y211_1_0 : ℕ := hcCanonical 1 9 V211_1 0 445 T211_1_0
theorem A211_1_0 : Reuse.Fragment V211_1 0 445 [Y211_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T211_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X211_1 : List ℕ := [Y211_1_0]
theorem Z211_1 : Reuse.Layout V211_1 X211_1 :=
  Reuse.Fragment.finish A211_1_0 (by decide +kernel)

noncomputable def T211_2_0 : ℕ := hcAim 2 V211_2 0 6060
noncomputable def Y211_2_0 : ℕ := hcCanonical 2 13 V211_2 0 6060 T211_2_0
theorem A211_2_0 : Reuse.Fragment V211_2 0 6060 [Y211_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T211_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X211_2 : List ℕ := [Y211_2_0]
theorem Z211_2 : Reuse.Layout V211_2 X211_2 :=
  Reuse.Fragment.finish A211_2_0 (by decide +kernel)

noncomputable def T211_3_0 : ℕ := hcAim 3 V211_3 0 28301
noncomputable def Y211_3_0 : ℕ := hcCanonical 3 15 V211_3 0 28301 T211_3_0
theorem A211_3_0 : Reuse.Fragment V211_3 0 28301 [Y211_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T211_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X211_3 : List ℕ := [Y211_3_0]
theorem Z211_3 : Reuse.Layout V211_3 X211_3 :=
  Reuse.Fragment.finish A211_3_0 (by decide +kernel)

noncomputable def T211_4_0 : ℕ := hcAim 4 V211_4 0 32768
noncomputable def Y211_4_0 : ℕ := hcCanonical 4 15 V211_4 0 32768 T211_4_0
theorem A211_4_0 : Reuse.Fragment V211_4 0 32768 [Y211_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T211_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T211_4_1 : ℕ := hcAim 4 V211_4 32768 5713
noncomputable def Y211_4_1 : ℕ := hcCanonical 4 13 V211_4 32768 5713 T211_4_1
theorem A211_4_1 : Reuse.Fragment V211_4 32768 5713 [Y211_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T211_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X211_4 : List ℕ := [Y211_4_0, Y211_4_1]
theorem Z211_4 : Reuse.Layout V211_4 X211_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A211_4_0 A211_4_1) (by decide +kernel)

noncomputable def T211_5_0 : ℕ := hcAim 5 V211_5 0 15330
noncomputable def Y211_5_0 : ℕ := hcCanonical 5 14 V211_5 0 15330 T211_5_0
theorem A211_5_0 : Reuse.Fragment V211_5 0 15330 [Y211_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T211_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X211_5 : List ℕ := [Y211_5_0]
theorem Z211_5 : Reuse.Layout V211_5 X211_5 :=
  Reuse.Fragment.finish A211_5_0 (by decide +kernel)

noncomputable def X211 : Bins := ![X211_0, X211_1, X211_2, X211_3, X211_4, X211_5]
theorem N211 : Reuse.Rearrangement LH211 X211 := by
  apply Reuse.rearrange W211
  intro j
  fin_cases j
  · exact Z211_0
  · exact Z211_1
  · exact Z211_2
  · exact Z211_3
  · exact Z211_4
  · exact Z211_5

end Honeycomb.Pencil.Coloring
