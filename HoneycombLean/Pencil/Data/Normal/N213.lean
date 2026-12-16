module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R213

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T213_0_0 : ℕ := hcAim 0 V213_0 0 7
noncomputable def Y213_0_0 : ℕ := hcCanonical 0 3 V213_0 0 7 T213_0_0
theorem A213_0_0 : Reuse.Fragment V213_0 0 7 [Y213_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T213_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X213_0 : List ℕ := [Y213_0_0]
theorem Z213_0 : Reuse.Layout V213_0 X213_0 :=
  Reuse.Fragment.finish A213_0_0 (by decide +kernel)

noncomputable def T213_1_0 : ℕ := hcAim 1 V213_1 0 166
noncomputable def Y213_1_0 : ℕ := hcCanonical 1 8 V213_1 0 166 T213_1_0
theorem A213_1_0 : Reuse.Fragment V213_1 0 166 [Y213_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T213_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X213_1 : List ℕ := [Y213_1_0]
theorem Z213_1 : Reuse.Layout V213_1 X213_1 :=
  Reuse.Fragment.finish A213_1_0 (by decide +kernel)

noncomputable def T213_2_0 : ℕ := hcAim 2 V213_2 0 2274
noncomputable def Y213_2_0 : ℕ := hcCanonical 2 12 V213_2 0 2274 T213_2_0
theorem A213_2_0 : Reuse.Fragment V213_2 0 2274 [Y213_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T213_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X213_2 : List ℕ := [Y213_2_0]
theorem Z213_2 : Reuse.Layout V213_2 X213_2 :=
  Reuse.Fragment.finish A213_2_0 (by decide +kernel)

noncomputable def T213_3_0 : ℕ := hcAim 3 V213_3 0 17209
noncomputable def Y213_3_0 : ℕ := hcCanonical 3 15 V213_3 0 17209 T213_3_0
theorem A213_3_0 : Reuse.Fragment V213_3 0 17209 [Y213_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T213_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X213_3 : List ℕ := [Y213_3_0]
theorem Z213_3 : Reuse.Layout V213_3 X213_3 :=
  Reuse.Fragment.finish A213_3_0 (by decide +kernel)

noncomputable def T213_4_0 : ℕ := hcAim 4 V213_4 0 32768
noncomputable def Y213_4_0 : ℕ := hcCanonical 4 15 V213_4 0 32768 T213_4_0
theorem A213_4_0 : Reuse.Fragment V213_4 0 32768 [Y213_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T213_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T213_4_1 : ℕ := hcAim 4 V213_4 32768 4696
noncomputable def Y213_4_1 : ℕ := hcCanonical 4 13 V213_4 32768 4696 T213_4_1
theorem A213_4_1 : Reuse.Fragment V213_4 32768 4696 [Y213_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T213_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X213_4 : List ℕ := [Y213_4_0, Y213_4_1]
theorem Z213_4 : Reuse.Layout V213_4 X213_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A213_4_0 A213_4_1) (by decide +kernel)

noncomputable def T213_5_0 : ℕ := hcAim 5 V213_5 0 9480
noncomputable def Y213_5_0 : ℕ := hcCanonical 5 14 V213_5 0 9480 T213_5_0
theorem A213_5_0 : Reuse.Fragment V213_5 0 9480 [Y213_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T213_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X213_5 : List ℕ := [Y213_5_0]
theorem Z213_5 : Reuse.Layout V213_5 X213_5 :=
  Reuse.Fragment.finish A213_5_0 (by decide +kernel)

noncomputable def X213 : Bins := ![X213_0, X213_1, X213_2, X213_3, X213_4, X213_5]
theorem N213 : Reuse.Rearrangement LH213 X213 := by
  apply Reuse.rearrange W213
  intro j
  fin_cases j
  · exact Z213_0
  · exact Z213_1
  · exact Z213_2
  · exact Z213_3
  · exact Z213_4
  · exact Z213_5

end Honeycomb.Pencil.Coloring
