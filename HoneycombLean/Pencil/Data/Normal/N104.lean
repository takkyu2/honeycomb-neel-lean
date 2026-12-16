module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R104

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T104_0_0 : ℕ := hcAim 0 V104_0 0 3
noncomputable def Y104_0_0 : ℕ := hcCanonical 0 2 V104_0 0 3 T104_0_0
theorem A104_0_0 : Reuse.Fragment V104_0 0 3 [Y104_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T104_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X104_0 : List ℕ := [Y104_0_0]
theorem Z104_0 : Reuse.Layout V104_0 X104_0 :=
  Reuse.Fragment.finish A104_0_0 (by decide +kernel)

noncomputable def T104_1_0 : ℕ := hcAim 1 V104_1 0 104
noncomputable def Y104_1_0 : ℕ := hcCanonical 1 7 V104_1 0 104 T104_1_0
theorem A104_1_0 : Reuse.Fragment V104_1 0 104 [Y104_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T104_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X104_1 : List ℕ := [Y104_1_0]
theorem Z104_1 : Reuse.Layout V104_1 X104_1 :=
  Reuse.Fragment.finish A104_1_0 (by decide +kernel)

noncomputable def T104_2_0 : ℕ := hcAim 2 V104_2 0 1931
noncomputable def Y104_2_0 : ℕ := hcCanonical 2 11 V104_2 0 1931 T104_2_0
theorem A104_2_0 : Reuse.Fragment V104_2 0 1931 [Y104_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T104_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X104_2 : List ℕ := [Y104_2_0]
theorem Z104_2 : Reuse.Layout V104_2 X104_2 :=
  Reuse.Fragment.finish A104_2_0 (by decide +kernel)

noncomputable def T104_3_0 : ℕ := hcAim 3 V104_3 0 13196
noncomputable def Y104_3_0 : ℕ := hcCanonical 3 14 V104_3 0 13196 T104_3_0
theorem A104_3_0 : Reuse.Fragment V104_3 0 13196 [Y104_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T104_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X104_3 : List ℕ := [Y104_3_0]
theorem Z104_3 : Reuse.Layout V104_3 X104_3 :=
  Reuse.Fragment.finish A104_3_0 (by decide +kernel)

noncomputable def T104_4_0 : ℕ := hcAim 4 V104_4 0 15038
noncomputable def Y104_4_0 : ℕ := hcCanonical 4 14 V104_4 0 15038 T104_4_0
theorem A104_4_0 : Reuse.Fragment V104_4 0 15038 [Y104_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T104_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X104_4 : List ℕ := [Y104_4_0]
theorem Z104_4 : Reuse.Layout V104_4 X104_4 :=
  Reuse.Fragment.finish A104_4_0 (by decide +kernel)

noncomputable def X104_5 : List ℕ := []
theorem Z104_5 : Reuse.Layout V104_5 X104_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X104 : Bins := ![X104_0, X104_1, X104_2, X104_3, X104_4, X104_5]
theorem N104 : Reuse.Rearrangement LH104 X104 := by
  apply Reuse.rearrange W104
  intro j
  fin_cases j
  · exact Z104_0
  · exact Z104_1
  · exact Z104_2
  · exact Z104_3
  · exact Z104_4
  · exact Z104_5

end Honeycomb.Pencil.Coloring
