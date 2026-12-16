module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R148

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T148_0_0 : ℕ := hcAim 0 V148_0 0 5
noncomputable def Y148_0_0 : ℕ := hcCanonical 0 3 V148_0 0 5 T148_0_0
theorem A148_0_0 : Reuse.Fragment V148_0 0 5 [Y148_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T148_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X148_0 : List ℕ := [Y148_0_0]
theorem Z148_0 : Reuse.Layout V148_0 X148_0 :=
  Reuse.Fragment.finish A148_0_0 (by decide +kernel)

noncomputable def T148_1_0 : ℕ := hcAim 1 V148_1 0 178
noncomputable def Y148_1_0 : ℕ := hcCanonical 1 8 V148_1 0 178 T148_1_0
theorem A148_1_0 : Reuse.Fragment V148_1 0 178 [Y148_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T148_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X148_1 : List ℕ := [Y148_1_0]
theorem Z148_1 : Reuse.Layout V148_1 X148_1 :=
  Reuse.Fragment.finish A148_1_0 (by decide +kernel)

noncomputable def T148_2_0 : ℕ := hcAim 2 V148_2 0 3497
noncomputable def Y148_2_0 : ℕ := hcCanonical 2 12 V148_2 0 3497 T148_2_0
theorem A148_2_0 : Reuse.Fragment V148_2 0 3497 [Y148_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T148_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X148_2 : List ℕ := [Y148_2_0]
theorem Z148_2 : Reuse.Layout V148_2 X148_2 :=
  Reuse.Fragment.finish A148_2_0 (by decide +kernel)

noncomputable def T148_3_0 : ℕ := hcAim 3 V148_3 0 26542
noncomputable def Y148_3_0 : ℕ := hcCanonical 3 15 V148_3 0 26542 T148_3_0
theorem A148_3_0 : Reuse.Fragment V148_3 0 26542 [Y148_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T148_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X148_3 : List ℕ := [Y148_3_0]
theorem Z148_3 : Reuse.Layout V148_3 X148_3 :=
  Reuse.Fragment.finish A148_3_0 (by decide +kernel)

noncomputable def T148_4_0 : ℕ := hcAim 4 V148_4 0 32768
noncomputable def Y148_4_0 : ℕ := hcCanonical 4 15 V148_4 0 32768 T148_4_0
theorem A148_4_0 : Reuse.Fragment V148_4 0 32768 [Y148_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T148_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T148_4_1 : ℕ := hcAim 4 V148_4 32768 10182
noncomputable def Y148_4_1 : ℕ := hcCanonical 4 14 V148_4 32768 10182 T148_4_1
theorem A148_4_1 : Reuse.Fragment V148_4 32768 10182 [Y148_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T148_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X148_4 : List ℕ := [Y148_4_0, Y148_4_1]
theorem Z148_4 : Reuse.Layout V148_4 X148_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A148_4_0 A148_4_1) (by decide +kernel)

noncomputable def X148_5 : List ℕ := []
theorem Z148_5 : Reuse.Layout V148_5 X148_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X148 : Bins := ![X148_0, X148_1, X148_2, X148_3, X148_4, X148_5]
theorem N148 : Reuse.Rearrangement LH148 X148 := by
  apply Reuse.rearrange W148
  intro j
  fin_cases j
  · exact Z148_0
  · exact Z148_1
  · exact Z148_2
  · exact Z148_3
  · exact Z148_4
  · exact Z148_5

end Honeycomb.Pencil.Coloring
