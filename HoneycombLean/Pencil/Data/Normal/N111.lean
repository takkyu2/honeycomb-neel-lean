module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R111

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T111_0_0 : ℕ := hcAim 0 V111_0 0 3
noncomputable def Y111_0_0 : ℕ := hcCanonical 0 2 V111_0 0 3 T111_0_0
theorem A111_0_0 : Reuse.Fragment V111_0 0 3 [Y111_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T111_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X111_0 : List ℕ := [Y111_0_0]
theorem Z111_0 : Reuse.Layout V111_0 X111_0 :=
  Reuse.Fragment.finish A111_0_0 (by decide +kernel)

noncomputable def T111_1_0 : ℕ := hcAim 1 V111_1 0 88
noncomputable def Y111_1_0 : ℕ := hcCanonical 1 7 V111_1 0 88 T111_1_0
theorem A111_1_0 : Reuse.Fragment V111_1 0 88 [Y111_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T111_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X111_1 : List ℕ := [Y111_1_0]
theorem Z111_1 : Reuse.Layout V111_1 X111_1 :=
  Reuse.Fragment.finish A111_1_0 (by decide +kernel)

noncomputable def T111_2_0 : ℕ := hcAim 2 V111_2 0 1548
noncomputable def Y111_2_0 : ℕ := hcCanonical 2 11 V111_2 0 1548 T111_2_0
theorem A111_2_0 : Reuse.Fragment V111_2 0 1548 [Y111_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T111_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X111_2 : List ℕ := [Y111_2_0]
theorem Z111_2 : Reuse.Layout V111_2 X111_2 :=
  Reuse.Fragment.finish A111_2_0 (by decide +kernel)

noncomputable def T111_3_0 : ℕ := hcAim 3 V111_3 0 10324
noncomputable def Y111_3_0 : ℕ := hcCanonical 3 14 V111_3 0 10324 T111_3_0
theorem A111_3_0 : Reuse.Fragment V111_3 0 10324 [Y111_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T111_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X111_3 : List ℕ := [Y111_3_0]
theorem Z111_3 : Reuse.Layout V111_3 X111_3 :=
  Reuse.Fragment.finish A111_3_0 (by decide +kernel)

noncomputable def T111_4_0 : ℕ := hcAim 4 V111_4 0 10103
noncomputable def Y111_4_0 : ℕ := hcCanonical 4 14 V111_4 0 10103 T111_4_0
theorem A111_4_0 : Reuse.Fragment V111_4 0 10103 [Y111_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T111_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X111_4 : List ℕ := [Y111_4_0]
theorem Z111_4 : Reuse.Layout V111_4 X111_4 :=
  Reuse.Fragment.finish A111_4_0 (by decide +kernel)

noncomputable def X111_5 : List ℕ := []
theorem Z111_5 : Reuse.Layout V111_5 X111_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X111 : Bins := ![X111_0, X111_1, X111_2, X111_3, X111_4, X111_5]
theorem N111 : Reuse.Rearrangement LH111 X111 := by
  apply Reuse.rearrange W111
  intro j
  fin_cases j
  · exact Z111_0
  · exact Z111_1
  · exact Z111_2
  · exact Z111_3
  · exact Z111_4
  · exact Z111_5

end Honeycomb.Pencil.Coloring
