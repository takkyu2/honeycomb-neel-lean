module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R292

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T292_0_0 : ℕ := hcAim 0 V292_0 0 7
noncomputable def Y292_0_0 : ℕ := hcCanonical 0 3 V292_0 0 7 T292_0_0
theorem A292_0_0 : Reuse.Fragment V292_0 0 7 [Y292_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T292_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X292_0 : List ℕ := [Y292_0_0]
theorem Z292_0 : Reuse.Layout V292_0 X292_0 :=
  Reuse.Fragment.finish A292_0_0 (by decide +kernel)

noncomputable def T292_1_0 : ℕ := hcAim 1 V292_1 0 258
noncomputable def Y292_1_0 : ℕ := hcCanonical 1 9 V292_1 0 258 T292_1_0
theorem A292_1_0 : Reuse.Fragment V292_1 0 258 [Y292_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T292_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X292_1 : List ℕ := [Y292_1_0]
theorem Z292_1 : Reuse.Layout V292_1 X292_1 :=
  Reuse.Fragment.finish A292_1_0 (by decide +kernel)

noncomputable def T292_2_0 : ℕ := hcAim 2 V292_2 0 4460
noncomputable def Y292_2_0 : ℕ := hcCanonical 2 13 V292_2 0 4460 T292_2_0
theorem A292_2_0 : Reuse.Fragment V292_2 0 4460 [Y292_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T292_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X292_2 : List ℕ := [Y292_2_0]
theorem Z292_2 : Reuse.Layout V292_2 X292_2 :=
  Reuse.Fragment.finish A292_2_0 (by decide +kernel)

noncomputable def T292_3_0 : ℕ := hcAim 3 V292_3 0 22388
noncomputable def Y292_3_0 : ℕ := hcCanonical 3 15 V292_3 0 22388 T292_3_0
theorem A292_3_0 : Reuse.Fragment V292_3 0 22388 [Y292_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T292_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X292_3 : List ℕ := [Y292_3_0]
theorem Z292_3 : Reuse.Layout V292_3 X292_3 :=
  Reuse.Fragment.finish A292_3_0 (by decide +kernel)

noncomputable def T292_4_0 : ℕ := hcAim 4 V292_4 0 32768
noncomputable def Y292_4_0 : ℕ := hcCanonical 4 15 V292_4 0 32768 T292_4_0
theorem A292_4_0 : Reuse.Fragment V292_4 0 32768 [Y292_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T292_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T292_4_1 : ℕ := hcAim 4 V292_4 32768 32768
noncomputable def Y292_4_1 : ℕ := hcCanonical 4 15 V292_4 32768 32768 T292_4_1
theorem A292_4_1 : Reuse.Fragment V292_4 32768 32768 [Y292_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T292_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T292_4_2 : ℕ := hcAim 4 V292_4 65536 7332
noncomputable def Y292_4_2 : ℕ := hcCanonical 4 13 V292_4 65536 7332 T292_4_2
theorem A292_4_2 : Reuse.Fragment V292_4 65536 7332 [Y292_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T292_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X292_4 : List ℕ := [Y292_4_0, Y292_4_1, Y292_4_2]
theorem Z292_4 : Reuse.Layout V292_4 X292_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A292_4_0 (Reuse.Fragment.plus A292_4_1 A292_4_2)) (by decide +kernel)

noncomputable def T292_5_0 : ℕ := hcAim 5 V292_5 0 32768
noncomputable def Y292_5_0 : ℕ := hcCanonical 5 15 V292_5 0 32768 T292_5_0
theorem A292_5_0 : Reuse.Fragment V292_5 0 32768 [Y292_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T292_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T292_5_1 : ℕ := hcAim 5 V292_5 32768 32768
noncomputable def Y292_5_1 : ℕ := hcCanonical 5 15 V292_5 32768 32768 T292_5_1
theorem A292_5_1 : Reuse.Fragment V292_5 32768 32768 [Y292_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T292_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T292_5_2 : ℕ := hcAim 5 V292_5 65536 8228
noncomputable def Y292_5_2 : ℕ := hcCanonical 5 14 V292_5 65536 8228 T292_5_2
theorem A292_5_2 : Reuse.Fragment V292_5 65536 8228 [Y292_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T292_5_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X292_5 : List ℕ := [Y292_5_0, Y292_5_1, Y292_5_2]
theorem Z292_5 : Reuse.Layout V292_5 X292_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A292_5_0 (Reuse.Fragment.plus A292_5_1 A292_5_2)) (by decide +kernel)

noncomputable def X292 : Bins := ![X292_0, X292_1, X292_2, X292_3, X292_4, X292_5]
theorem N292 : Reuse.Rearrangement LH292 X292 := by
  apply Reuse.rearrange W292
  intro j
  fin_cases j
  · exact Z292_0
  · exact Z292_1
  · exact Z292_2
  · exact Z292_3
  · exact Z292_4
  · exact Z292_5

end Honeycomb.Pencil.Coloring
