module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R006

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T006_0_0 : ℕ := hcAim 0 V006_0 0 1
noncomputable def Y006_0_0 : ℕ := hcCanonical 0 0 V006_0 0 1 T006_0_0
theorem A006_0_0 : Reuse.Fragment V006_0 0 1 [Y006_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T006_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X006_0 : List ℕ := [Y006_0_0]
theorem Z006_0 : Reuse.Layout V006_0 X006_0 :=
  Reuse.Fragment.finish A006_0_0 (by decide +kernel)

noncomputable def T006_1_0 : ℕ := hcAim 1 V006_1 0 144
noncomputable def Y006_1_0 : ℕ := hcCanonical 1 8 V006_1 0 144 T006_1_0
theorem A006_1_0 : Reuse.Fragment V006_1 0 144 [Y006_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T006_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X006_1 : List ℕ := [Y006_1_0]
theorem Z006_1 : Reuse.Layout V006_1 X006_1 :=
  Reuse.Fragment.finish A006_1_0 (by decide +kernel)

noncomputable def T006_2_0 : ℕ := hcAim 2 V006_2 0 8459
noncomputable def Y006_2_0 : ℕ := hcCanonical 2 14 V006_2 0 8459 T006_2_0
theorem A006_2_0 : Reuse.Fragment V006_2 0 8459 [Y006_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T006_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X006_2 : List ℕ := [Y006_2_0]
theorem Z006_2 : Reuse.Layout V006_2 X006_2 :=
  Reuse.Fragment.finish A006_2_0 (by decide +kernel)

noncomputable def T006_3_0 : ℕ := hcAim 3 V006_3 0 1566
noncomputable def Y006_3_0 : ℕ := hcCanonical 3 11 V006_3 0 1566 T006_3_0
theorem A006_3_0 : Reuse.Fragment V006_3 0 1566 [Y006_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T006_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X006_3 : List ℕ := [Y006_3_0]
theorem Z006_3 : Reuse.Layout V006_3 X006_3 :=
  Reuse.Fragment.finish A006_3_0 (by decide +kernel)

noncomputable def X006_4 : List ℕ := []
theorem Z006_4 : Reuse.Layout V006_4 X006_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X006_5 : List ℕ := []
theorem Z006_5 : Reuse.Layout V006_5 X006_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X006 : Bins := ![X006_0, X006_1, X006_2, X006_3, X006_4, X006_5]
theorem N006 : Reuse.Rearrangement LH006 X006 := by
  apply Reuse.rearrange W006
  intro j
  fin_cases j
  · exact Z006_0
  · exact Z006_1
  · exact Z006_2
  · exact Z006_3
  · exact Z006_4
  · exact Z006_5

end Honeycomb.Pencil.Coloring
