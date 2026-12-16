module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R134

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T134_0_0 : ℕ := hcAim 0 V134_0 0 3
noncomputable def Y134_0_0 : ℕ := hcCanonical 0 2 V134_0 0 3 T134_0_0
theorem A134_0_0 : Reuse.Fragment V134_0 0 3 [Y134_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T134_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X134_0 : List ℕ := [Y134_0_0]
theorem Z134_0 : Reuse.Layout V134_0 X134_0 :=
  Reuse.Fragment.finish A134_0_0 (by decide +kernel)

noncomputable def T134_1_0 : ℕ := hcAim 1 V134_1 0 154
noncomputable def Y134_1_0 : ℕ := hcCanonical 1 8 V134_1 0 154 T134_1_0
theorem A134_1_0 : Reuse.Fragment V134_1 0 154 [Y134_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T134_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X134_1 : List ℕ := [Y134_1_0]
theorem Z134_1 : Reuse.Layout V134_1 X134_1 :=
  Reuse.Fragment.finish A134_1_0 (by decide +kernel)

noncomputable def T134_2_0 : ℕ := hcAim 2 V134_2 0 1937
noncomputable def Y134_2_0 : ℕ := hcCanonical 2 11 V134_2 0 1937 T134_2_0
theorem A134_2_0 : Reuse.Fragment V134_2 0 1937 [Y134_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T134_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X134_2 : List ℕ := [Y134_2_0]
theorem Z134_2 : Reuse.Layout V134_2 X134_2 :=
  Reuse.Fragment.finish A134_2_0 (by decide +kernel)

noncomputable def T134_3_0 : ℕ := hcAim 3 V134_3 0 12371
noncomputable def Y134_3_0 : ℕ := hcCanonical 3 14 V134_3 0 12371 T134_3_0
theorem A134_3_0 : Reuse.Fragment V134_3 0 12371 [Y134_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T134_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X134_3 : List ℕ := [Y134_3_0]
theorem Z134_3 : Reuse.Layout V134_3 X134_3 :=
  Reuse.Fragment.finish A134_3_0 (by decide +kernel)

noncomputable def T134_4_0 : ℕ := hcAim 4 V134_4 0 14533
noncomputable def Y134_4_0 : ℕ := hcCanonical 4 14 V134_4 0 14533 T134_4_0
theorem A134_4_0 : Reuse.Fragment V134_4 0 14533 [Y134_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T134_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X134_4 : List ℕ := [Y134_4_0]
theorem Z134_4 : Reuse.Layout V134_4 X134_4 :=
  Reuse.Fragment.finish A134_4_0 (by decide +kernel)

noncomputable def X134_5 : List ℕ := []
theorem Z134_5 : Reuse.Layout V134_5 X134_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X134 : Bins := ![X134_0, X134_1, X134_2, X134_3, X134_4, X134_5]
theorem N134 : Reuse.Rearrangement LH134 X134 := by
  apply Reuse.rearrange W134
  intro j
  fin_cases j
  · exact Z134_0
  · exact Z134_1
  · exact Z134_2
  · exact Z134_3
  · exact Z134_4
  · exact Z134_5

end Honeycomb.Pencil.Coloring
