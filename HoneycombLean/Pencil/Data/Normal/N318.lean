module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R318

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T318_0_0 : ℕ := hcAim 0 V318_0 0 15
noncomputable def Y318_0_0 : ℕ := hcCanonical 0 4 V318_0 0 15 T318_0_0
theorem A318_0_0 : Reuse.Fragment V318_0 0 15 [Y318_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T318_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X318_0 : List ℕ := [Y318_0_0]
theorem Z318_0 : Reuse.Layout V318_0 X318_0 :=
  Reuse.Fragment.finish A318_0_0 (by decide +kernel)

noncomputable def T318_1_0 : ℕ := hcAim 1 V318_1 0 381
noncomputable def Y318_1_0 : ℕ := hcCanonical 1 9 V318_1 0 381 T318_1_0
theorem A318_1_0 : Reuse.Fragment V318_1 0 381 [Y318_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T318_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X318_1 : List ℕ := [Y318_1_0]
theorem Z318_1 : Reuse.Layout V318_1 X318_1 :=
  Reuse.Fragment.finish A318_1_0 (by decide +kernel)

noncomputable def T318_2_0 : ℕ := hcAim 2 V318_2 0 4736
noncomputable def Y318_2_0 : ℕ := hcCanonical 2 13 V318_2 0 4736 T318_2_0
theorem A318_2_0 : Reuse.Fragment V318_2 0 4736 [Y318_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T318_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X318_2 : List ℕ := [Y318_2_0]
theorem Z318_2 : Reuse.Layout V318_2 X318_2 :=
  Reuse.Fragment.finish A318_2_0 (by decide +kernel)

noncomputable def T318_3_0 : ℕ := hcAim 3 V318_3 0 24817
noncomputable def Y318_3_0 : ℕ := hcCanonical 3 15 V318_3 0 24817 T318_3_0
theorem A318_3_0 : Reuse.Fragment V318_3 0 24817 [Y318_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T318_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X318_3 : List ℕ := [Y318_3_0]
theorem Z318_3 : Reuse.Layout V318_3 X318_3 :=
  Reuse.Fragment.finish A318_3_0 (by decide +kernel)

noncomputable def T318_4_0 : ℕ := hcAim 4 V318_4 0 32768
noncomputable def Y318_4_0 : ℕ := hcCanonical 4 15 V318_4 0 32768 T318_4_0
theorem A318_4_0 : Reuse.Fragment V318_4 0 32768 [Y318_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T318_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T318_4_1 : ℕ := hcAim 4 V318_4 32768 6277
noncomputable def Y318_4_1 : ℕ := hcCanonical 4 13 V318_4 32768 6277 T318_4_1
theorem A318_4_1 : Reuse.Fragment V318_4 32768 6277 [Y318_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T318_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X318_4 : List ℕ := [Y318_4_0, Y318_4_1]
theorem Z318_4 : Reuse.Layout V318_4 X318_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A318_4_0 A318_4_1) (by decide +kernel)

noncomputable def T318_5_0 : ℕ := hcAim 5 V318_5 0 14340
noncomputable def Y318_5_0 : ℕ := hcCanonical 5 14 V318_5 0 14340 T318_5_0
theorem A318_5_0 : Reuse.Fragment V318_5 0 14340 [Y318_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T318_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X318_5 : List ℕ := [Y318_5_0]
theorem Z318_5 : Reuse.Layout V318_5 X318_5 :=
  Reuse.Fragment.finish A318_5_0 (by decide +kernel)

noncomputable def X318 : Bins := ![X318_0, X318_1, X318_2, X318_3, X318_4, X318_5]
theorem N318 : Reuse.Rearrangement LH318 X318 := by
  apply Reuse.rearrange W318
  intro j
  fin_cases j
  · exact Z318_0
  · exact Z318_1
  · exact Z318_2
  · exact Z318_3
  · exact Z318_4
  · exact Z318_5

end Honeycomb.Pencil.Coloring
