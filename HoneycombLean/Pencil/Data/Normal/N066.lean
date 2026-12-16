module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R066

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T066_0_0 : ℕ := hcAim 0 V066_0 0 3
noncomputable def Y066_0_0 : ℕ := hcCanonical 0 2 V066_0 0 3 T066_0_0
theorem A066_0_0 : Reuse.Fragment V066_0 0 3 [Y066_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T066_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X066_0 : List ℕ := [Y066_0_0]
theorem Z066_0 : Reuse.Layout V066_0 X066_0 :=
  Reuse.Fragment.finish A066_0_0 (by decide +kernel)

noncomputable def T066_1_0 : ℕ := hcAim 1 V066_1 0 110
noncomputable def Y066_1_0 : ℕ := hcCanonical 1 7 V066_1 0 110 T066_1_0
theorem A066_1_0 : Reuse.Fragment V066_1 0 110 [Y066_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T066_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X066_1 : List ℕ := [Y066_1_0]
theorem Z066_1 : Reuse.Layout V066_1 X066_1 :=
  Reuse.Fragment.finish A066_1_0 (by decide +kernel)

noncomputable def T066_2_0 : ℕ := hcAim 2 V066_2 0 3457
noncomputable def Y066_2_0 : ℕ := hcCanonical 2 12 V066_2 0 3457 T066_2_0
theorem A066_2_0 : Reuse.Fragment V066_2 0 3457 [Y066_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T066_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X066_2 : List ℕ := [Y066_2_0]
theorem Z066_2 : Reuse.Layout V066_2 X066_2 :=
  Reuse.Fragment.finish A066_2_0 (by decide +kernel)

noncomputable def T066_3_0 : ℕ := hcAim 3 V066_3 0 26721
noncomputable def Y066_3_0 : ℕ := hcCanonical 3 15 V066_3 0 26721 T066_3_0
theorem A066_3_0 : Reuse.Fragment V066_3 0 26721 [Y066_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T066_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X066_3 : List ℕ := [Y066_3_0]
theorem Z066_3 : Reuse.Layout V066_3 X066_3 :=
  Reuse.Fragment.finish A066_3_0 (by decide +kernel)

noncomputable def T066_4_0 : ℕ := hcAim 4 V066_4 0 389
noncomputable def Y066_4_0 : ℕ := hcCanonical 4 9 V066_4 0 389 T066_4_0
theorem A066_4_0 : Reuse.Fragment V066_4 0 389 [Y066_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T066_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X066_4 : List ℕ := [Y066_4_0]
theorem Z066_4 : Reuse.Layout V066_4 X066_4 :=
  Reuse.Fragment.finish A066_4_0 (by decide +kernel)

noncomputable def X066_5 : List ℕ := []
theorem Z066_5 : Reuse.Layout V066_5 X066_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X066 : Bins := ![X066_0, X066_1, X066_2, X066_3, X066_4, X066_5]
theorem N066 : Reuse.Rearrangement LH066 X066 := by
  apply Reuse.rearrange W066
  intro j
  fin_cases j
  · exact Z066_0
  · exact Z066_1
  · exact Z066_2
  · exact Z066_3
  · exact Z066_4
  · exact Z066_5

end Honeycomb.Pencil.Coloring
