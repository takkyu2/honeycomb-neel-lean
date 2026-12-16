module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R035

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T035_0_0 : ℕ := hcAim 0 V035_0 0 3
noncomputable def Y035_0_0 : ℕ := hcCanonical 0 2 V035_0 0 3 T035_0_0
theorem A035_0_0 : Reuse.Fragment V035_0 0 3 [Y035_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T035_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X035_0 : List ℕ := [Y035_0_0]
theorem Z035_0 : Reuse.Layout V035_0 X035_0 :=
  Reuse.Fragment.finish A035_0_0 (by decide +kernel)

noncomputable def T035_1_0 : ℕ := hcAim 1 V035_1 0 77
noncomputable def Y035_1_0 : ℕ := hcCanonical 1 7 V035_1 0 77 T035_1_0
theorem A035_1_0 : Reuse.Fragment V035_1 0 77 [Y035_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T035_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X035_1 : List ℕ := [Y035_1_0]
theorem Z035_1 : Reuse.Layout V035_1 X035_1 :=
  Reuse.Fragment.finish A035_1_0 (by decide +kernel)

noncomputable def T035_2_0 : ℕ := hcAim 2 V035_2 0 3475
noncomputable def Y035_2_0 : ℕ := hcCanonical 2 12 V035_2 0 3475 T035_2_0
theorem A035_2_0 : Reuse.Fragment V035_2 0 3475 [Y035_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T035_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X035_2 : List ℕ := [Y035_2_0]
theorem Z035_2 : Reuse.Layout V035_2 X035_2 :=
  Reuse.Fragment.finish A035_2_0 (by decide +kernel)

noncomputable def T035_3_0 : ℕ := hcAim 3 V035_3 0 25136
noncomputable def Y035_3_0 : ℕ := hcCanonical 3 15 V035_3 0 25136 T035_3_0
theorem A035_3_0 : Reuse.Fragment V035_3 0 25136 [Y035_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T035_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X035_3 : List ℕ := [Y035_3_0]
theorem Z035_3 : Reuse.Layout V035_3 X035_3 :=
  Reuse.Fragment.finish A035_3_0 (by decide +kernel)

noncomputable def X035_4 : List ℕ := []
theorem Z035_4 : Reuse.Layout V035_4 X035_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X035_5 : List ℕ := []
theorem Z035_5 : Reuse.Layout V035_5 X035_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X035 : Bins := ![X035_0, X035_1, X035_2, X035_3, X035_4, X035_5]
theorem N035 : Reuse.Rearrangement LH035 X035 := by
  apply Reuse.rearrange W035
  intro j
  fin_cases j
  · exact Z035_0
  · exact Z035_1
  · exact Z035_2
  · exact Z035_3
  · exact Z035_4
  · exact Z035_5

end Honeycomb.Pencil.Coloring
