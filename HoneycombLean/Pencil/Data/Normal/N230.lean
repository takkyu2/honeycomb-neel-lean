module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R230

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T230_0_0 : ℕ := hcAim 0 V230_0 0 15
noncomputable def Y230_0_0 : ℕ := hcCanonical 0 4 V230_0 0 15 T230_0_0
theorem A230_0_0 : Reuse.Fragment V230_0 0 15 [Y230_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T230_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X230_0 : List ℕ := [Y230_0_0]
theorem Z230_0 : Reuse.Layout V230_0 X230_0 :=
  Reuse.Fragment.finish A230_0_0 (by decide +kernel)

noncomputable def T230_1_0 : ℕ := hcAim 1 V230_1 0 310
noncomputable def Y230_1_0 : ℕ := hcCanonical 1 9 V230_1 0 310 T230_1_0
theorem A230_1_0 : Reuse.Fragment V230_1 0 310 [Y230_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T230_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X230_1 : List ℕ := [Y230_1_0]
theorem Z230_1 : Reuse.Layout V230_1 X230_1 :=
  Reuse.Fragment.finish A230_1_0 (by decide +kernel)

noncomputable def T230_2_0 : ℕ := hcAim 2 V230_2 0 3577
noncomputable def Y230_2_0 : ℕ := hcCanonical 2 12 V230_2 0 3577 T230_2_0
theorem A230_2_0 : Reuse.Fragment V230_2 0 3577 [Y230_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T230_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X230_2 : List ℕ := [Y230_2_0]
theorem Z230_2 : Reuse.Layout V230_2 X230_2 :=
  Reuse.Fragment.finish A230_2_0 (by decide +kernel)

noncomputable def T230_3_0 : ℕ := hcAim 3 V230_3 0 22531
noncomputable def Y230_3_0 : ℕ := hcCanonical 3 15 V230_3 0 22531 T230_3_0
theorem A230_3_0 : Reuse.Fragment V230_3 0 22531 [Y230_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T230_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X230_3 : List ℕ := [Y230_3_0]
theorem Z230_3 : Reuse.Layout V230_3 X230_3 :=
  Reuse.Fragment.finish A230_3_0 (by decide +kernel)

noncomputable def T230_4_0 : ℕ := hcAim 4 V230_4 0 22926
noncomputable def Y230_4_0 : ℕ := hcCanonical 4 15 V230_4 0 22926 T230_4_0
theorem A230_4_0 : Reuse.Fragment V230_4 0 22926 [Y230_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T230_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X230_4 : List ℕ := [Y230_4_0]
theorem Z230_4 : Reuse.Layout V230_4 X230_4 :=
  Reuse.Fragment.finish A230_4_0 (by decide +kernel)

noncomputable def T230_5_0 : ℕ := hcAim 5 V230_5 0 2370
noncomputable def Y230_5_0 : ℕ := hcCanonical 5 12 V230_5 0 2370 T230_5_0
theorem A230_5_0 : Reuse.Fragment V230_5 0 2370 [Y230_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T230_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X230_5 : List ℕ := [Y230_5_0]
theorem Z230_5 : Reuse.Layout V230_5 X230_5 :=
  Reuse.Fragment.finish A230_5_0 (by decide +kernel)

noncomputable def X230 : Bins := ![X230_0, X230_1, X230_2, X230_3, X230_4, X230_5]
theorem N230 : Reuse.Rearrangement LH230 X230 := by
  apply Reuse.rearrange W230
  intro j
  fin_cases j
  · exact Z230_0
  · exact Z230_1
  · exact Z230_2
  · exact Z230_3
  · exact Z230_4
  · exact Z230_5

end Honeycomb.Pencil.Coloring
