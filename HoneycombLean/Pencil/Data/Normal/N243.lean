module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R243

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T243_0_0 : ℕ := hcAim 0 V243_0 0 7
noncomputable def Y243_0_0 : ℕ := hcCanonical 0 3 V243_0 0 7 T243_0_0
theorem A243_0_0 : Reuse.Fragment V243_0 0 7 [Y243_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T243_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X243_0 : List ℕ := [Y243_0_0]
theorem Z243_0 : Reuse.Layout V243_0 X243_0 :=
  Reuse.Fragment.finish A243_0_0 (by decide +kernel)

noncomputable def T243_1_0 : ℕ := hcAim 1 V243_1 0 171
noncomputable def Y243_1_0 : ℕ := hcCanonical 1 8 V243_1 0 171 T243_1_0
theorem A243_1_0 : Reuse.Fragment V243_1 0 171 [Y243_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T243_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X243_1 : List ℕ := [Y243_1_0]
theorem Z243_1 : Reuse.Layout V243_1 X243_1 :=
  Reuse.Fragment.finish A243_1_0 (by decide +kernel)

noncomputable def T243_2_0 : ℕ := hcAim 2 V243_2 0 2543
noncomputable def Y243_2_0 : ℕ := hcCanonical 2 12 V243_2 0 2543 T243_2_0
theorem A243_2_0 : Reuse.Fragment V243_2 0 2543 [Y243_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T243_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X243_2 : List ℕ := [Y243_2_0]
theorem Z243_2 : Reuse.Layout V243_2 X243_2 :=
  Reuse.Fragment.finish A243_2_0 (by decide +kernel)

noncomputable def T243_3_0 : ℕ := hcAim 3 V243_3 0 17149
noncomputable def Y243_3_0 : ℕ := hcCanonical 3 15 V243_3 0 17149 T243_3_0
theorem A243_3_0 : Reuse.Fragment V243_3 0 17149 [Y243_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T243_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X243_3 : List ℕ := [Y243_3_0]
theorem Z243_3 : Reuse.Layout V243_3 X243_3 :=
  Reuse.Fragment.finish A243_3_0 (by decide +kernel)

noncomputable def T243_4_0 : ℕ := hcAim 4 V243_4 0 32768
noncomputable def Y243_4_0 : ℕ := hcCanonical 4 15 V243_4 0 32768 T243_4_0
theorem A243_4_0 : Reuse.Fragment V243_4 0 32768 [Y243_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T243_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T243_4_1 : ℕ := hcAim 4 V243_4 32768 1528
noncomputable def Y243_4_1 : ℕ := hcCanonical 4 11 V243_4 32768 1528 T243_4_1
theorem A243_4_1 : Reuse.Fragment V243_4 32768 1528 [Y243_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T243_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X243_4 : List ℕ := [Y243_4_0, Y243_4_1]
theorem Z243_4 : Reuse.Layout V243_4 X243_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A243_4_0 A243_4_1) (by decide +kernel)

noncomputable def T243_5_0 : ℕ := hcAim 5 V243_5 0 9480
noncomputable def Y243_5_0 : ℕ := hcCanonical 5 14 V243_5 0 9480 T243_5_0
theorem A243_5_0 : Reuse.Fragment V243_5 0 9480 [Y243_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T243_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X243_5 : List ℕ := [Y243_5_0]
theorem Z243_5 : Reuse.Layout V243_5 X243_5 :=
  Reuse.Fragment.finish A243_5_0 (by decide +kernel)

noncomputable def X243 : Bins := ![X243_0, X243_1, X243_2, X243_3, X243_4, X243_5]
theorem N243 : Reuse.Rearrangement LH243 X243 := by
  apply Reuse.rearrange W243
  intro j
  fin_cases j
  · exact Z243_0
  · exact Z243_1
  · exact Z243_2
  · exact Z243_3
  · exact Z243_4
  · exact Z243_5

end Honeycomb.Pencil.Coloring
