module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R001

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T001_0_0 : ℕ := hcAim 0 V001_0 0 1
noncomputable def Y001_0_0 : ℕ := hcCanonical 0 0 V001_0 0 1 T001_0_0
theorem A001_0_0 : Reuse.Fragment V001_0 0 1 [Y001_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T001_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X001_0 : List ℕ := [Y001_0_0]
theorem Z001_0 : Reuse.Layout V001_0 X001_0 :=
  Reuse.Fragment.finish A001_0_0 (by decide +kernel)

noncomputable def T001_1_0 : ℕ := hcAim 1 V001_1 0 2522
noncomputable def Y001_1_0 : ℕ := hcCanonical 1 12 V001_1 0 2522 T001_1_0
theorem A001_1_0 : Reuse.Fragment V001_1 0 2522 [Y001_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T001_1_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X001_1 : List ℕ := [Y001_1_0]
theorem Z001_1 : Reuse.Layout V001_1 X001_1 :=
  Reuse.Fragment.finish A001_1_0 (by decide +kernel)

noncomputable def T001_2_0 : ℕ := hcAim 2 V001_2 0 5952
noncomputable def Y001_2_0 : ℕ := hcCanonical 2 13 V001_2 0 5952 T001_2_0
theorem A001_2_0 : Reuse.Fragment V001_2 0 5952 [Y001_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T001_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X001_2 : List ℕ := [Y001_2_0]
theorem Z001_2 : Reuse.Layout V001_2 X001_2 :=
  Reuse.Fragment.finish A001_2_0 (by decide +kernel)

noncomputable def X001_3 : List ℕ := []
theorem Z001_3 : Reuse.Layout V001_3 X001_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X001_4 : List ℕ := []
theorem Z001_4 : Reuse.Layout V001_4 X001_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X001_5 : List ℕ := []
theorem Z001_5 : Reuse.Layout V001_5 X001_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X001 : Bins := ![X001_0, X001_1, X001_2, X001_3, X001_4, X001_5]
theorem N001 : Reuse.Rearrangement LH001 X001 := by
  apply Reuse.rearrange W001
  intro j
  fin_cases j
  · exact Z001_0
  · exact Z001_1
  · exact Z001_2
  · exact Z001_3
  · exact Z001_4
  · exact Z001_5

end Honeycomb.Pencil.Coloring
