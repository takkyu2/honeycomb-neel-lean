module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R216

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T216_0_0 : ℕ := hcAim 0 V216_0 0 7
noncomputable def Y216_0_0 : ℕ := hcCanonical 0 3 V216_0 0 7 T216_0_0
theorem A216_0_0 : Reuse.Fragment V216_0 0 7 [Y216_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T216_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X216_0 : List ℕ := [Y216_0_0]
theorem Z216_0 : Reuse.Layout V216_0 X216_0 :=
  Reuse.Fragment.finish A216_0_0 (by decide +kernel)

noncomputable def T216_1_0 : ℕ := hcAim 1 V216_1 0 170
noncomputable def Y216_1_0 : ℕ := hcCanonical 1 8 V216_1 0 170 T216_1_0
theorem A216_1_0 : Reuse.Fragment V216_1 0 170 [Y216_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T216_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X216_1 : List ℕ := [Y216_1_0]
theorem Z216_1 : Reuse.Layout V216_1 X216_1 :=
  Reuse.Fragment.finish A216_1_0 (by decide +kernel)

noncomputable def T216_2_0 : ℕ := hcAim 2 V216_2 0 2593
noncomputable def Y216_2_0 : ℕ := hcCanonical 2 12 V216_2 0 2593 T216_2_0
theorem A216_2_0 : Reuse.Fragment V216_2 0 2593 [Y216_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T216_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X216_2 : List ℕ := [Y216_2_0]
theorem Z216_2 : Reuse.Layout V216_2 X216_2 :=
  Reuse.Fragment.finish A216_2_0 (by decide +kernel)

noncomputable def T216_3_0 : ℕ := hcAim 3 V216_3 0 18027
noncomputable def Y216_3_0 : ℕ := hcCanonical 3 15 V216_3 0 18027 T216_3_0
theorem A216_3_0 : Reuse.Fragment V216_3 0 18027 [Y216_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T216_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X216_3 : List ℕ := [Y216_3_0]
theorem Z216_3 : Reuse.Layout V216_3 X216_3 :=
  Reuse.Fragment.finish A216_3_0 (by decide +kernel)

noncomputable def T216_4_0 : ℕ := hcAim 4 V216_4 0 32768
noncomputable def Y216_4_0 : ℕ := hcCanonical 4 15 V216_4 0 32768 T216_4_0
theorem A216_4_0 : Reuse.Fragment V216_4 0 32768 [Y216_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T216_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T216_4_1 : ℕ := hcAim 4 V216_4 32768 2128
noncomputable def Y216_4_1 : ℕ := hcCanonical 4 12 V216_4 32768 2128 T216_4_1
theorem A216_4_1 : Reuse.Fragment V216_4 32768 2128 [Y216_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T216_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X216_4 : List ℕ := [Y216_4_0, Y216_4_1]
theorem Z216_4 : Reuse.Layout V216_4 X216_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A216_4_0 A216_4_1) (by decide +kernel)

noncomputable def T216_5_0 : ℕ := hcAim 5 V216_5 0 9480
noncomputable def Y216_5_0 : ℕ := hcCanonical 5 14 V216_5 0 9480 T216_5_0
theorem A216_5_0 : Reuse.Fragment V216_5 0 9480 [Y216_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T216_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X216_5 : List ℕ := [Y216_5_0]
theorem Z216_5 : Reuse.Layout V216_5 X216_5 :=
  Reuse.Fragment.finish A216_5_0 (by decide +kernel)

noncomputable def X216 : Bins := ![X216_0, X216_1, X216_2, X216_3, X216_4, X216_5]
theorem N216 : Reuse.Rearrangement LH216 X216 := by
  apply Reuse.rearrange W216
  intro j
  fin_cases j
  · exact Z216_0
  · exact Z216_1
  · exact Z216_2
  · exact Z216_3
  · exact Z216_4
  · exact Z216_5

end Honeycomb.Pencil.Coloring
