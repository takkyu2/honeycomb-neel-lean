module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R029

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T029_0_0 : ℕ := hcAim 0 V029_0 0 1
noncomputable def Y029_0_0 : ℕ := hcCanonical 0 0 V029_0 0 1 T029_0_0
theorem A029_0_0 : Reuse.Fragment V029_0 0 1 [Y029_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T029_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X029_0 : List ℕ := [Y029_0_0]
theorem Z029_0 : Reuse.Layout V029_0 X029_0 :=
  Reuse.Fragment.finish A029_0_0 (by decide +kernel)

noncomputable def T029_1_0 : ℕ := hcAim 1 V029_1 0 69
noncomputable def Y029_1_0 : ℕ := hcCanonical 1 7 V029_1 0 69 T029_1_0
theorem A029_1_0 : Reuse.Fragment V029_1 0 69 [Y029_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T029_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X029_1 : List ℕ := [Y029_1_0]
theorem Z029_1 : Reuse.Layout V029_1 X029_1 :=
  Reuse.Fragment.finish A029_1_0 (by decide +kernel)

noncomputable def T029_2_0 : ℕ := hcAim 2 V029_2 0 2220
noncomputable def Y029_2_0 : ℕ := hcCanonical 2 12 V029_2 0 2220 T029_2_0
theorem A029_2_0 : Reuse.Fragment V029_2 0 2220 [Y029_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T029_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X029_2 : List ℕ := [Y029_2_0]
theorem Z029_2 : Reuse.Layout V029_2 X029_2 :=
  Reuse.Fragment.finish A029_2_0 (by decide +kernel)

noncomputable def T029_3_0 : ℕ := hcAim 3 V029_3 0 32768
noncomputable def Y029_3_0 : ℕ := hcCanonical 3 15 V029_3 0 32768 T029_3_0
theorem A029_3_0 : Reuse.Fragment V029_3 0 32768 [Y029_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T029_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T029_3_1 : ℕ := hcAim 3 V029_3 32768 10210
noncomputable def Y029_3_1 : ℕ := hcCanonical 3 14 V029_3 32768 10210 T029_3_1
theorem A029_3_1 : Reuse.Fragment V029_3 32768 10210 [Y029_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T029_3_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X029_3 : List ℕ := [Y029_3_0, Y029_3_1]
theorem Z029_3 : Reuse.Layout V029_3 X029_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A029_3_0 A029_3_1) (by decide +kernel)

noncomputable def T029_4_0 : ℕ := hcAim 4 V029_4 0 4464
noncomputable def Y029_4_0 : ℕ := hcCanonical 4 13 V029_4 0 4464 T029_4_0
theorem A029_4_0 : Reuse.Fragment V029_4 0 4464 [Y029_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T029_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X029_4 : List ℕ := [Y029_4_0]
theorem Z029_4 : Reuse.Layout V029_4 X029_4 :=
  Reuse.Fragment.finish A029_4_0 (by decide +kernel)

noncomputable def X029_5 : List ℕ := []
theorem Z029_5 : Reuse.Layout V029_5 X029_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X029 : Bins := ![X029_0, X029_1, X029_2, X029_3, X029_4, X029_5]
theorem N029 : Reuse.Rearrangement LH029 X029 := by
  apply Reuse.rearrange W029
  intro j
  fin_cases j
  · exact Z029_0
  · exact Z029_1
  · exact Z029_2
  · exact Z029_3
  · exact Z029_4
  · exact Z029_5

end Honeycomb.Pencil.Coloring
