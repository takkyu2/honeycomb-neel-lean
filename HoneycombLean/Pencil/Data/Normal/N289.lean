module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R289

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T289_0_0 : ℕ := hcAim 0 V289_0 0 15
noncomputable def Y289_0_0 : ℕ := hcCanonical 0 4 V289_0 0 15 T289_0_0
theorem A289_0_0 : Reuse.Fragment V289_0 0 15 [Y289_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T289_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X289_0 : List ℕ := [Y289_0_0]
theorem Z289_0 : Reuse.Layout V289_0 X289_0 :=
  Reuse.Fragment.finish A289_0_0 (by decide +kernel)

noncomputable def T289_1_0 : ℕ := hcAim 1 V289_1 0 411
noncomputable def Y289_1_0 : ℕ := hcCanonical 1 9 V289_1 0 411 T289_1_0
theorem A289_1_0 : Reuse.Fragment V289_1 0 411 [Y289_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T289_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X289_1 : List ℕ := [Y289_1_0]
theorem Z289_1 : Reuse.Layout V289_1 X289_1 :=
  Reuse.Fragment.finish A289_1_0 (by decide +kernel)

noncomputable def T289_2_0 : ℕ := hcAim 2 V289_2 0 5281
noncomputable def Y289_2_0 : ℕ := hcCanonical 2 13 V289_2 0 5281 T289_2_0
theorem A289_2_0 : Reuse.Fragment V289_2 0 5281 [Y289_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T289_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X289_2 : List ℕ := [Y289_2_0]
theorem Z289_2 : Reuse.Layout V289_2 X289_2 :=
  Reuse.Fragment.finish A289_2_0 (by decide +kernel)

noncomputable def T289_3_0 : ℕ := hcAim 3 V289_3 0 27013
noncomputable def Y289_3_0 : ℕ := hcCanonical 3 15 V289_3 0 27013 T289_3_0
theorem A289_3_0 : Reuse.Fragment V289_3 0 27013 [Y289_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T289_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X289_3 : List ℕ := [Y289_3_0]
theorem Z289_3 : Reuse.Layout V289_3 X289_3 :=
  Reuse.Fragment.finish A289_3_0 (by decide +kernel)

noncomputable def T289_4_0 : ℕ := hcAim 4 V289_4 0 32768
noncomputable def Y289_4_0 : ℕ := hcCanonical 4 15 V289_4 0 32768 T289_4_0
theorem A289_4_0 : Reuse.Fragment V289_4 0 32768 [Y289_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T289_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T289_4_1 : ℕ := hcAim 4 V289_4 32768 7672
noncomputable def Y289_4_1 : ℕ := hcCanonical 4 13 V289_4 32768 7672 T289_4_1
theorem A289_4_1 : Reuse.Fragment V289_4 32768 7672 [Y289_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T289_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X289_4 : List ℕ := [Y289_4_0, Y289_4_1]
theorem Z289_4 : Reuse.Layout V289_4 X289_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A289_4_0 A289_4_1) (by decide +kernel)

noncomputable def T289_5_0 : ℕ := hcAim 5 V289_5 0 15630
noncomputable def Y289_5_0 : ℕ := hcCanonical 5 14 V289_5 0 15630 T289_5_0
theorem A289_5_0 : Reuse.Fragment V289_5 0 15630 [Y289_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T289_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X289_5 : List ℕ := [Y289_5_0]
theorem Z289_5 : Reuse.Layout V289_5 X289_5 :=
  Reuse.Fragment.finish A289_5_0 (by decide +kernel)

noncomputable def X289 : Bins := ![X289_0, X289_1, X289_2, X289_3, X289_4, X289_5]
theorem N289 : Reuse.Rearrangement LH289 X289 := by
  apply Reuse.rearrange W289
  intro j
  fin_cases j
  · exact Z289_0
  · exact Z289_1
  · exact Z289_2
  · exact Z289_3
  · exact Z289_4
  · exact Z289_5

end Honeycomb.Pencil.Coloring
