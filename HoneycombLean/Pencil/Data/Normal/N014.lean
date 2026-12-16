module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R014

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T014_0_0 : ℕ := hcAim 0 V014_0 0 1
noncomputable def Y014_0_0 : ℕ := hcCanonical 0 0 V014_0 0 1 T014_0_0
theorem A014_0_0 : Reuse.Fragment V014_0 0 1 [Y014_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T014_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X014_0 : List ℕ := [Y014_0_0]
theorem Z014_0 : Reuse.Layout V014_0 X014_0 :=
  Reuse.Fragment.finish A014_0_0 (by decide +kernel)

noncomputable def T014_1_0 : ℕ := hcAim 1 V014_1 0 138
noncomputable def Y014_1_0 : ℕ := hcCanonical 1 8 V014_1 0 138 T014_1_0
theorem A014_1_0 : Reuse.Fragment V014_1 0 138 [Y014_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T014_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X014_1 : List ℕ := [Y014_1_0]
theorem Z014_1 : Reuse.Layout V014_1 X014_1 :=
  Reuse.Fragment.finish A014_1_0 (by decide +kernel)

noncomputable def T014_2_0 : ℕ := hcAim 2 V014_2 0 8446
noncomputable def Y014_2_0 : ℕ := hcCanonical 2 14 V014_2 0 8446 T014_2_0
theorem A014_2_0 : Reuse.Fragment V014_2 0 8446 [Y014_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T014_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X014_2 : List ℕ := [Y014_2_0]
theorem Z014_2 : Reuse.Layout V014_2 X014_2 :=
  Reuse.Fragment.finish A014_2_0 (by decide +kernel)

noncomputable def T014_3_0 : ℕ := hcAim 3 V014_3 0 1361
noncomputable def Y014_3_0 : ℕ := hcCanonical 3 11 V014_3 0 1361 T014_3_0
theorem A014_3_0 : Reuse.Fragment V014_3 0 1361 [Y014_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T014_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X014_3 : List ℕ := [Y014_3_0]
theorem Z014_3 : Reuse.Layout V014_3 X014_3 :=
  Reuse.Fragment.finish A014_3_0 (by decide +kernel)

noncomputable def X014_4 : List ℕ := []
theorem Z014_4 : Reuse.Layout V014_4 X014_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X014_5 : List ℕ := []
theorem Z014_5 : Reuse.Layout V014_5 X014_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X014 : Bins := ![X014_0, X014_1, X014_2, X014_3, X014_4, X014_5]
theorem N014 : Reuse.Rearrangement LH014 X014 := by
  apply Reuse.rearrange W014
  intro j
  fin_cases j
  · exact Z014_0
  · exact Z014_1
  · exact Z014_2
  · exact Z014_3
  · exact Z014_4
  · exact Z014_5

end Honeycomb.Pencil.Coloring
