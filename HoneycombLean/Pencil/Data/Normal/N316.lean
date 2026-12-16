module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R316

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T316_0_0 : ℕ := hcAim 0 V316_0 0 7
noncomputable def Y316_0_0 : ℕ := hcCanonical 0 3 V316_0 0 7 T316_0_0
theorem A316_0_0 : Reuse.Fragment V316_0 0 7 [Y316_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T316_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X316_0 : List ℕ := [Y316_0_0]
theorem Z316_0 : Reuse.Layout V316_0 X316_0 :=
  Reuse.Fragment.finish A316_0_0 (by decide +kernel)

noncomputable def T316_1_0 : ℕ := hcAim 1 V316_1 0 208
noncomputable def Y316_1_0 : ℕ := hcCanonical 1 8 V316_1 0 208 T316_1_0
theorem A316_1_0 : Reuse.Fragment V316_1 0 208 [Y316_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T316_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X316_1 : List ℕ := [Y316_1_0]
theorem Z316_1 : Reuse.Layout V316_1 X316_1 :=
  Reuse.Fragment.finish A316_1_0 (by decide +kernel)

noncomputable def T316_2_0 : ℕ := hcAim 2 V316_2 0 3539
noncomputable def Y316_2_0 : ℕ := hcCanonical 2 12 V316_2 0 3539 T316_2_0
theorem A316_2_0 : Reuse.Fragment V316_2 0 3539 [Y316_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T316_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X316_2 : List ℕ := [Y316_2_0]
theorem Z316_2 : Reuse.Layout V316_2 X316_2 :=
  Reuse.Fragment.finish A316_2_0 (by decide +kernel)

noncomputable def T316_3_0 : ℕ := hcAim 3 V316_3 0 20638
noncomputable def Y316_3_0 : ℕ := hcCanonical 3 15 V316_3 0 20638 T316_3_0
theorem A316_3_0 : Reuse.Fragment V316_3 0 20638 [Y316_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T316_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X316_3 : List ℕ := [Y316_3_0]
theorem Z316_3 : Reuse.Layout V316_3 X316_3 :=
  Reuse.Fragment.finish A316_3_0 (by decide +kernel)

noncomputable def T316_4_0 : ℕ := hcAim 4 V316_4 0 32768
noncomputable def Y316_4_0 : ℕ := hcCanonical 4 15 V316_4 0 32768 T316_4_0
theorem A316_4_0 : Reuse.Fragment V316_4 0 32768 [Y316_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T316_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T316_4_1 : ℕ := hcAim 4 V316_4 32768 32768
noncomputable def Y316_4_1 : ℕ := hcCanonical 4 15 V316_4 32768 32768 T316_4_1
theorem A316_4_1 : Reuse.Fragment V316_4 32768 32768 [Y316_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T316_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T316_4_2 : ℕ := hcAim 4 V316_4 65536 1550
noncomputable def Y316_4_2 : ℕ := hcCanonical 4 11 V316_4 65536 1550 T316_4_2
theorem A316_4_2 : Reuse.Fragment V316_4 65536 1550 [Y316_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T316_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X316_4 : List ℕ := [Y316_4_0, Y316_4_1, Y316_4_2]
theorem Z316_4 : Reuse.Layout V316_4 X316_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A316_4_0 (Reuse.Fragment.plus A316_4_1 A316_4_2)) (by decide +kernel)

noncomputable def T316_5_0 : ℕ := hcAim 5 V316_5 0 32768
noncomputable def Y316_5_0 : ℕ := hcCanonical 5 15 V316_5 0 32768 T316_5_0
theorem A316_5_0 : Reuse.Fragment V316_5 0 32768 [Y316_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T316_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T316_5_1 : ℕ := hcAim 5 V316_5 32768 25432
noncomputable def Y316_5_1 : ℕ := hcCanonical 5 15 V316_5 32768 25432 T316_5_1
theorem A316_5_1 : Reuse.Fragment V316_5 32768 25432 [Y316_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T316_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X316_5 : List ℕ := [Y316_5_0, Y316_5_1]
theorem Z316_5 : Reuse.Layout V316_5 X316_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A316_5_0 A316_5_1) (by decide +kernel)

noncomputable def X316 : Bins := ![X316_0, X316_1, X316_2, X316_3, X316_4, X316_5]
theorem N316 : Reuse.Rearrangement LH316 X316 := by
  apply Reuse.rearrange W316
  intro j
  fin_cases j
  · exact Z316_0
  · exact Z316_1
  · exact Z316_2
  · exact Z316_3
  · exact Z316_4
  · exact Z316_5

end Honeycomb.Pencil.Coloring
