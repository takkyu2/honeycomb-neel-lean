module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R007

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T007_0_0 : ℕ := hcAim 0 V007_0 0 1
noncomputable def Y007_0_0 : ℕ := hcCanonical 0 0 V007_0 0 1 T007_0_0
theorem A007_0_0 : Reuse.Fragment V007_0 0 1 [Y007_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T007_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X007_0 : List ℕ := [Y007_0_0]
theorem Z007_0 : Reuse.Layout V007_0 X007_0 :=
  Reuse.Fragment.finish A007_0_0 (by decide +kernel)

noncomputable def T007_1_0 : ℕ := hcAim 1 V007_1 0 131
noncomputable def Y007_1_0 : ℕ := hcCanonical 1 8 V007_1 0 131 T007_1_0
theorem A007_1_0 : Reuse.Fragment V007_1 0 131 [Y007_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T007_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X007_1 : List ℕ := [Y007_1_0]
theorem Z007_1 : Reuse.Layout V007_1 X007_1 :=
  Reuse.Fragment.finish A007_1_0 (by decide +kernel)

noncomputable def T007_2_0 : ℕ := hcAim 2 V007_2 0 16437
noncomputable def Y007_2_0 : ℕ := hcCanonical 2 15 V007_2 0 16437 T007_2_0
theorem A007_2_0 : Reuse.Fragment V007_2 0 16437 [Y007_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T007_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X007_2 : List ℕ := [Y007_2_0]
theorem Z007_2 : Reuse.Layout V007_2 X007_2 :=
  Reuse.Fragment.finish A007_2_0 (by decide +kernel)

noncomputable def T007_3_0 : ℕ := hcAim 3 V007_3 0 2782
noncomputable def Y007_3_0 : ℕ := hcCanonical 3 12 V007_3 0 2782 T007_3_0
theorem A007_3_0 : Reuse.Fragment V007_3 0 2782 [Y007_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T007_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X007_3 : List ℕ := [Y007_3_0]
theorem Z007_3 : Reuse.Layout V007_3 X007_3 :=
  Reuse.Fragment.finish A007_3_0 (by decide +kernel)

noncomputable def X007_4 : List ℕ := []
theorem Z007_4 : Reuse.Layout V007_4 X007_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X007_5 : List ℕ := []
theorem Z007_5 : Reuse.Layout V007_5 X007_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X007 : Bins := ![X007_0, X007_1, X007_2, X007_3, X007_4, X007_5]
theorem N007 : Reuse.Rearrangement LH007 X007 := by
  apply Reuse.rearrange W007
  intro j
  fin_cases j
  · exact Z007_0
  · exact Z007_1
  · exact Z007_2
  · exact Z007_3
  · exact Z007_4
  · exact Z007_5

end Honeycomb.Pencil.Coloring
