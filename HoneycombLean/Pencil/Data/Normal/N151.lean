module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R151

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T151_0_0 : ℕ := hcAim 0 V151_0 0 3
noncomputable def Y151_0_0 : ℕ := hcCanonical 0 2 V151_0 0 3 T151_0_0
theorem A151_0_0 : Reuse.Fragment V151_0 0 3 [Y151_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T151_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X151_0 : List ℕ := [Y151_0_0]
theorem Z151_0 : Reuse.Layout V151_0 X151_0 :=
  Reuse.Fragment.finish A151_0_0 (by decide +kernel)

noncomputable def T151_1_0 : ℕ := hcAim 1 V151_1 0 88
noncomputable def Y151_1_0 : ℕ := hcCanonical 1 7 V151_1 0 88 T151_1_0
theorem A151_1_0 : Reuse.Fragment V151_1 0 88 [Y151_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T151_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X151_1 : List ℕ := [Y151_1_0]
theorem Z151_1 : Reuse.Layout V151_1 X151_1 :=
  Reuse.Fragment.finish A151_1_0 (by decide +kernel)

noncomputable def T151_2_0 : ℕ := hcAim 2 V151_2 0 1524
noncomputable def Y151_2_0 : ℕ := hcCanonical 2 11 V151_2 0 1524 T151_2_0
theorem A151_2_0 : Reuse.Fragment V151_2 0 1524 [Y151_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T151_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X151_2 : List ℕ := [Y151_2_0]
theorem Z151_2 : Reuse.Layout V151_2 X151_2 :=
  Reuse.Fragment.finish A151_2_0 (by decide +kernel)

noncomputable def T151_3_0 : ℕ := hcAim 3 V151_3 0 10682
noncomputable def Y151_3_0 : ℕ := hcCanonical 3 14 V151_3 0 10682 T151_3_0
theorem A151_3_0 : Reuse.Fragment V151_3 0 10682 [Y151_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T151_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X151_3 : List ℕ := [Y151_3_0]
theorem Z151_3 : Reuse.Layout V151_3 X151_3 :=
  Reuse.Fragment.finish A151_3_0 (by decide +kernel)

noncomputable def T151_4_0 : ℕ := hcAim 4 V151_4 0 11891
noncomputable def Y151_4_0 : ℕ := hcCanonical 4 14 V151_4 0 11891 T151_4_0
theorem A151_4_0 : Reuse.Fragment V151_4 0 11891 [Y151_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T151_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X151_4 : List ℕ := [Y151_4_0]
theorem Z151_4 : Reuse.Layout V151_4 X151_4 :=
  Reuse.Fragment.finish A151_4_0 (by decide +kernel)

noncomputable def X151_5 : List ℕ := []
theorem Z151_5 : Reuse.Layout V151_5 X151_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X151 : Bins := ![X151_0, X151_1, X151_2, X151_3, X151_4, X151_5]
theorem N151 : Reuse.Rearrangement LH151 X151 := by
  apply Reuse.rearrange W151
  intro j
  fin_cases j
  · exact Z151_0
  · exact Z151_1
  · exact Z151_2
  · exact Z151_3
  · exact Z151_4
  · exact Z151_5

end Honeycomb.Pencil.Coloring
