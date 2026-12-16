module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R042

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T042_0_0 : ℕ := hcAim 0 V042_0 0 3
noncomputable def Y042_0_0 : ℕ := hcCanonical 0 2 V042_0 0 3 T042_0_0
theorem A042_0_0 : Reuse.Fragment V042_0 0 3 [Y042_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T042_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X042_0 : List ℕ := [Y042_0_0]
theorem Z042_0 : Reuse.Layout V042_0 X042_0 :=
  Reuse.Fragment.finish A042_0_0 (by decide +kernel)

noncomputable def T042_1_0 : ℕ := hcAim 1 V042_1 0 266
noncomputable def Y042_1_0 : ℕ := hcCanonical 1 9 V042_1 0 266 T042_1_0
theorem A042_1_0 : Reuse.Fragment V042_1 0 266 [Y042_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T042_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X042_1 : List ℕ := [Y042_1_0]
theorem Z042_1 : Reuse.Layout V042_1 X042_1 :=
  Reuse.Fragment.finish A042_1_0 (by decide +kernel)

noncomputable def T042_2_0 : ℕ := hcAim 2 V042_2 0 3896
noncomputable def Y042_2_0 : ℕ := hcCanonical 2 12 V042_2 0 3896 T042_2_0
theorem A042_2_0 : Reuse.Fragment V042_2 0 3896 [Y042_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T042_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X042_2 : List ℕ := [Y042_2_0]
theorem Z042_2 : Reuse.Layout V042_2 X042_2 :=
  Reuse.Fragment.finish A042_2_0 (by decide +kernel)

noncomputable def T042_3_0 : ℕ := hcAim 3 V042_3 0 32768
noncomputable def Y042_3_0 : ℕ := hcCanonical 3 15 V042_3 0 32768 T042_3_0
theorem A042_3_0 : Reuse.Fragment V042_3 0 32768 [Y042_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T042_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T042_3_1 : ℕ := hcAim 3 V042_3 32768 30557
noncomputable def Y042_3_1 : ℕ := hcCanonical 3 15 V042_3 32768 30557 T042_3_1
theorem A042_3_1 : Reuse.Fragment V042_3 32768 30557 [Y042_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T042_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X042_3 : List ℕ := [Y042_3_0, Y042_3_1]
theorem Z042_3 : Reuse.Layout V042_3 X042_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A042_3_0 A042_3_1) (by decide +kernel)

noncomputable def T042_4_0 : ℕ := hcAim 4 V042_4 0 3540
noncomputable def Y042_4_0 : ℕ := hcCanonical 4 12 V042_4 0 3540 T042_4_0
theorem A042_4_0 : Reuse.Fragment V042_4 0 3540 [Y042_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T042_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X042_4 : List ℕ := [Y042_4_0]
theorem Z042_4 : Reuse.Layout V042_4 X042_4 :=
  Reuse.Fragment.finish A042_4_0 (by decide +kernel)

noncomputable def X042_5 : List ℕ := []
theorem Z042_5 : Reuse.Layout V042_5 X042_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X042 : Bins := ![X042_0, X042_1, X042_2, X042_3, X042_4, X042_5]
theorem N042 : Reuse.Rearrangement LH042 X042 := by
  apply Reuse.rearrange W042
  intro j
  fin_cases j
  · exact Z042_0
  · exact Z042_1
  · exact Z042_2
  · exact Z042_3
  · exact Z042_4
  · exact Z042_5

end Honeycomb.Pencil.Coloring
