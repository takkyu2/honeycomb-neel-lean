module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R055

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T055_0_0 : ℕ := hcAim 0 V055_0 0 3
noncomputable def Y055_0_0 : ℕ := hcCanonical 0 2 V055_0 0 3 T055_0_0
theorem A055_0_0 : Reuse.Fragment V055_0 0 3 [Y055_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T055_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X055_0 : List ℕ := [Y055_0_0]
theorem Z055_0 : Reuse.Layout V055_0 X055_0 :=
  Reuse.Fragment.finish A055_0_0 (by decide +kernel)

noncomputable def T055_1_0 : ℕ := hcAim 1 V055_1 0 104
noncomputable def Y055_1_0 : ℕ := hcCanonical 1 7 V055_1 0 104 T055_1_0
theorem A055_1_0 : Reuse.Fragment V055_1 0 104 [Y055_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T055_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X055_1 : List ℕ := [Y055_1_0]
theorem Z055_1 : Reuse.Layout V055_1 X055_1 :=
  Reuse.Fragment.finish A055_1_0 (by decide +kernel)

noncomputable def T055_2_0 : ℕ := hcAim 2 V055_2 0 3439
noncomputable def Y055_2_0 : ℕ := hcCanonical 2 12 V055_2 0 3439 T055_2_0
theorem A055_2_0 : Reuse.Fragment V055_2 0 3439 [Y055_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T055_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X055_2 : List ℕ := [Y055_2_0]
theorem Z055_2 : Reuse.Layout V055_2 X055_2 :=
  Reuse.Fragment.finish A055_2_0 (by decide +kernel)

noncomputable def T055_3_0 : ℕ := hcAim 3 V055_3 0 25588
noncomputable def Y055_3_0 : ℕ := hcCanonical 3 15 V055_3 0 25588 T055_3_0
theorem A055_3_0 : Reuse.Fragment V055_3 0 25588 [Y055_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T055_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X055_3 : List ℕ := [Y055_3_0]
theorem Z055_3 : Reuse.Layout V055_3 X055_3 :=
  Reuse.Fragment.finish A055_3_0 (by decide +kernel)

noncomputable def X055_4 : List ℕ := []
theorem Z055_4 : Reuse.Layout V055_4 X055_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X055_5 : List ℕ := []
theorem Z055_5 : Reuse.Layout V055_5 X055_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X055 : Bins := ![X055_0, X055_1, X055_2, X055_3, X055_4, X055_5]
theorem N055 : Reuse.Rearrangement LH055 X055 := by
  apply Reuse.rearrange W055
  intro j
  fin_cases j
  · exact Z055_0
  · exact Z055_1
  · exact Z055_2
  · exact Z055_3
  · exact Z055_4
  · exact Z055_5

end Honeycomb.Pencil.Coloring
