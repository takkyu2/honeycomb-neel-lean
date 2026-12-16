module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R024

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T024_0_0 : ℕ := hcAim 0 V024_0 0 1
noncomputable def Y024_0_0 : ℕ := hcCanonical 0 0 V024_0 0 1 T024_0_0
theorem A024_0_0 : Reuse.Fragment V024_0 0 1 [Y024_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T024_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X024_0 : List ℕ := [Y024_0_0]
theorem Z024_0 : Reuse.Layout V024_0 X024_0 :=
  Reuse.Fragment.finish A024_0_0 (by decide +kernel)

noncomputable def T024_1_0 : ℕ := hcAim 1 V024_1 0 57
noncomputable def Y024_1_0 : ℕ := hcCanonical 1 6 V024_1 0 57 T024_1_0
theorem A024_1_0 : Reuse.Fragment V024_1 0 57 [Y024_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T024_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X024_1 : List ℕ := [Y024_1_0]
theorem Z024_1 : Reuse.Layout V024_1 X024_1 :=
  Reuse.Fragment.finish A024_1_0 (by decide +kernel)

noncomputable def T024_2_0 : ℕ := hcAim 2 V024_2 0 1990
noncomputable def Y024_2_0 : ℕ := hcCanonical 2 11 V024_2 0 1990 T024_2_0
theorem A024_2_0 : Reuse.Fragment V024_2 0 1990 [Y024_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T024_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X024_2 : List ℕ := [Y024_2_0]
theorem Z024_2 : Reuse.Layout V024_2 X024_2 :=
  Reuse.Fragment.finish A024_2_0 (by decide +kernel)

noncomputable def T024_3_0 : ℕ := hcAim 3 V024_3 0 32768
noncomputable def Y024_3_0 : ℕ := hcCanonical 3 15 V024_3 0 32768 T024_3_0
theorem A024_3_0 : Reuse.Fragment V024_3 0 32768 [Y024_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T024_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T024_3_1 : ℕ := hcAim 3 V024_3 32768 12684
noncomputable def Y024_3_1 : ℕ := hcCanonical 3 14 V024_3 32768 12684 T024_3_1
theorem A024_3_1 : Reuse.Fragment V024_3 32768 12684 [Y024_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T024_3_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X024_3 : List ℕ := [Y024_3_0, Y024_3_1]
theorem Z024_3 : Reuse.Layout V024_3 X024_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A024_3_0 A024_3_1) (by decide +kernel)

noncomputable def T024_4_0 : ℕ := hcAim 4 V024_4 0 5316
noncomputable def Y024_4_0 : ℕ := hcCanonical 4 13 V024_4 0 5316 T024_4_0
theorem A024_4_0 : Reuse.Fragment V024_4 0 5316 [Y024_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T024_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X024_4 : List ℕ := [Y024_4_0]
theorem Z024_4 : Reuse.Layout V024_4 X024_4 :=
  Reuse.Fragment.finish A024_4_0 (by decide +kernel)

noncomputable def X024_5 : List ℕ := []
theorem Z024_5 : Reuse.Layout V024_5 X024_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X024 : Bins := ![X024_0, X024_1, X024_2, X024_3, X024_4, X024_5]
theorem N024 : Reuse.Rearrangement LH024 X024 := by
  apply Reuse.rearrange W024
  intro j
  fin_cases j
  · exact Z024_0
  · exact Z024_1
  · exact Z024_2
  · exact Z024_3
  · exact Z024_4
  · exact Z024_5

end Honeycomb.Pencil.Coloring
