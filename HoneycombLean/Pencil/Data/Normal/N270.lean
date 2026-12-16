module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R270

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T270_0_0 : ℕ := hcAim 0 V270_0 0 7
noncomputable def Y270_0_0 : ℕ := hcCanonical 0 3 V270_0 0 7 T270_0_0
theorem A270_0_0 : Reuse.Fragment V270_0 0 7 [Y270_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T270_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X270_0 : List ℕ := [Y270_0_0]
theorem Z270_0 : Reuse.Layout V270_0 X270_0 :=
  Reuse.Fragment.finish A270_0_0 (by decide +kernel)

noncomputable def T270_1_0 : ℕ := hcAim 1 V270_1 0 258
noncomputable def Y270_1_0 : ℕ := hcCanonical 1 9 V270_1 0 258 T270_1_0
theorem A270_1_0 : Reuse.Fragment V270_1 0 258 [Y270_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T270_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X270_1 : List ℕ := [Y270_1_0]
theorem Z270_1 : Reuse.Layout V270_1 X270_1 :=
  Reuse.Fragment.finish A270_1_0 (by decide +kernel)

noncomputable def T270_2_0 : ℕ := hcAim 2 V270_2 0 4557
noncomputable def Y270_2_0 : ℕ := hcCanonical 2 13 V270_2 0 4557 T270_2_0
theorem A270_2_0 : Reuse.Fragment V270_2 0 4557 [Y270_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T270_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X270_2 : List ℕ := [Y270_2_0]
theorem Z270_2 : Reuse.Layout V270_2 X270_2 :=
  Reuse.Fragment.finish A270_2_0 (by decide +kernel)

noncomputable def T270_3_0 : ℕ := hcAim 3 V270_3 0 23014
noncomputable def Y270_3_0 : ℕ := hcCanonical 3 15 V270_3 0 23014 T270_3_0
theorem A270_3_0 : Reuse.Fragment V270_3 0 23014 [Y270_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T270_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X270_3 : List ℕ := [Y270_3_0]
theorem Z270_3 : Reuse.Layout V270_3 X270_3 :=
  Reuse.Fragment.finish A270_3_0 (by decide +kernel)

noncomputable def T270_4_0 : ℕ := hcAim 4 V270_4 0 32768
noncomputable def Y270_4_0 : ℕ := hcCanonical 4 15 V270_4 0 32768 T270_4_0
theorem A270_4_0 : Reuse.Fragment V270_4 0 32768 [Y270_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T270_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T270_4_1 : ℕ := hcAim 4 V270_4 32768 32768
noncomputable def Y270_4_1 : ℕ := hcCanonical 4 15 V270_4 32768 32768 T270_4_1
theorem A270_4_1 : Reuse.Fragment V270_4 32768 32768 [Y270_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T270_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T270_4_2 : ℕ := hcAim 4 V270_4 65536 11452
noncomputable def Y270_4_2 : ℕ := hcCanonical 4 14 V270_4 65536 11452 T270_4_2
theorem A270_4_2 : Reuse.Fragment V270_4 65536 11452 [Y270_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T270_4_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X270_4 : List ℕ := [Y270_4_0, Y270_4_1, Y270_4_2]
theorem Z270_4 : Reuse.Layout V270_4 X270_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A270_4_0 (Reuse.Fragment.plus A270_4_1 A270_4_2)) (by decide +kernel)

noncomputable def T270_5_0 : ℕ := hcAim 5 V270_5 0 32768
noncomputable def Y270_5_0 : ℕ := hcCanonical 5 15 V270_5 0 32768 T270_5_0
theorem A270_5_0 : Reuse.Fragment V270_5 0 32768 [Y270_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T270_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T270_5_1 : ℕ := hcAim 5 V270_5 32768 32768
noncomputable def Y270_5_1 : ℕ := hcCanonical 5 15 V270_5 32768 32768 T270_5_1
theorem A270_5_1 : Reuse.Fragment V270_5 32768 32768 [Y270_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T270_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T270_5_2 : ℕ := hcAim 5 V270_5 65536 8228
noncomputable def Y270_5_2 : ℕ := hcCanonical 5 14 V270_5 65536 8228 T270_5_2
theorem A270_5_2 : Reuse.Fragment V270_5 65536 8228 [Y270_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T270_5_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X270_5 : List ℕ := [Y270_5_0, Y270_5_1, Y270_5_2]
theorem Z270_5 : Reuse.Layout V270_5 X270_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A270_5_0 (Reuse.Fragment.plus A270_5_1 A270_5_2)) (by decide +kernel)

noncomputable def X270 : Bins := ![X270_0, X270_1, X270_2, X270_3, X270_4, X270_5]
theorem N270 : Reuse.Rearrangement LH270 X270 := by
  apply Reuse.rearrange W270
  intro j
  fin_cases j
  · exact Z270_0
  · exact Z270_1
  · exact Z270_2
  · exact Z270_3
  · exact Z270_4
  · exact Z270_5

end Honeycomb.Pencil.Coloring
