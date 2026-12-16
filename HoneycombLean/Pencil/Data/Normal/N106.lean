module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R106

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T106_0_0 : ℕ := hcAim 0 V106_0 0 5
noncomputable def Y106_0_0 : ℕ := hcCanonical 0 3 V106_0 0 5 T106_0_0
theorem A106_0_0 : Reuse.Fragment V106_0 0 5 [Y106_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T106_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X106_0 : List ℕ := [Y106_0_0]
theorem Z106_0 : Reuse.Layout V106_0 X106_0 :=
  Reuse.Fragment.finish A106_0_0 (by decide +kernel)

noncomputable def T106_1_0 : ℕ := hcAim 1 V106_1 0 197
noncomputable def Y106_1_0 : ℕ := hcCanonical 1 8 V106_1 0 197 T106_1_0
theorem A106_1_0 : Reuse.Fragment V106_1 0 197 [Y106_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T106_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X106_1 : List ℕ := [Y106_1_0]
theorem Z106_1 : Reuse.Layout V106_1 X106_1 :=
  Reuse.Fragment.finish A106_1_0 (by decide +kernel)

noncomputable def T106_2_0 : ℕ := hcAim 2 V106_2 0 3733
noncomputable def Y106_2_0 : ℕ := hcCanonical 2 12 V106_2 0 3733 T106_2_0
theorem A106_2_0 : Reuse.Fragment V106_2 0 3733 [Y106_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T106_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X106_2 : List ℕ := [Y106_2_0]
theorem Z106_2 : Reuse.Layout V106_2 X106_2 :=
  Reuse.Fragment.finish A106_2_0 (by decide +kernel)

noncomputable def T106_3_0 : ℕ := hcAim 3 V106_3 0 26571
noncomputable def Y106_3_0 : ℕ := hcCanonical 3 15 V106_3 0 26571 T106_3_0
theorem A106_3_0 : Reuse.Fragment V106_3 0 26571 [Y106_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T106_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X106_3 : List ℕ := [Y106_3_0]
theorem Z106_3 : Reuse.Layout V106_3 X106_3 :=
  Reuse.Fragment.finish A106_3_0 (by decide +kernel)

noncomputable def T106_4_0 : ℕ := hcAim 4 V106_4 0 32768
noncomputable def Y106_4_0 : ℕ := hcCanonical 4 15 V106_4 0 32768 T106_4_0
theorem A106_4_0 : Reuse.Fragment V106_4 0 32768 [Y106_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T106_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T106_4_1 : ℕ := hcAim 4 V106_4 32768 14926
noncomputable def Y106_4_1 : ℕ := hcCanonical 4 14 V106_4 32768 14926 T106_4_1
theorem A106_4_1 : Reuse.Fragment V106_4 32768 14926 [Y106_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T106_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X106_4 : List ℕ := [Y106_4_0, Y106_4_1]
theorem Z106_4 : Reuse.Layout V106_4 X106_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A106_4_0 A106_4_1) (by decide +kernel)

noncomputable def X106_5 : List ℕ := []
theorem Z106_5 : Reuse.Layout V106_5 X106_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X106 : Bins := ![X106_0, X106_1, X106_2, X106_3, X106_4, X106_5]
theorem N106 : Reuse.Rearrangement LH106 X106 := by
  apply Reuse.rearrange W106
  intro j
  fin_cases j
  · exact Z106_0
  · exact Z106_1
  · exact Z106_2
  · exact Z106_3
  · exact Z106_4
  · exact Z106_5

end Honeycomb.Pencil.Coloring
