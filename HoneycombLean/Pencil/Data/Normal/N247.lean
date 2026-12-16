module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R247

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T247_0_0 : ℕ := hcAim 0 V247_0 0 7
noncomputable def Y247_0_0 : ℕ := hcCanonical 0 3 V247_0 0 7 T247_0_0
theorem A247_0_0 : Reuse.Fragment V247_0 0 7 [Y247_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T247_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X247_0 : List ℕ := [Y247_0_0]
theorem Z247_0 : Reuse.Layout V247_0 X247_0 :=
  Reuse.Fragment.finish A247_0_0 (by decide +kernel)

noncomputable def T247_1_0 : ℕ := hcAim 1 V247_1 0 222
noncomputable def Y247_1_0 : ℕ := hcCanonical 1 8 V247_1 0 222 T247_1_0
theorem A247_1_0 : Reuse.Fragment V247_1 0 222 [Y247_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T247_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X247_1 : List ℕ := [Y247_1_0]
theorem Z247_1 : Reuse.Layout V247_1 X247_1 :=
  Reuse.Fragment.finish A247_1_0 (by decide +kernel)

noncomputable def T247_2_0 : ℕ := hcAim 2 V247_2 0 3814
noncomputable def Y247_2_0 : ℕ := hcCanonical 2 12 V247_2 0 3814 T247_2_0
theorem A247_2_0 : Reuse.Fragment V247_2 0 3814 [Y247_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T247_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X247_2 : List ℕ := [Y247_2_0]
theorem Z247_2 : Reuse.Layout V247_2 X247_2 :=
  Reuse.Fragment.finish A247_2_0 (by decide +kernel)

noncomputable def T247_3_0 : ℕ := hcAim 3 V247_3 0 21327
noncomputable def Y247_3_0 : ℕ := hcCanonical 3 15 V247_3 0 21327 T247_3_0
theorem A247_3_0 : Reuse.Fragment V247_3 0 21327 [Y247_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T247_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X247_3 : List ℕ := [Y247_3_0]
theorem Z247_3 : Reuse.Layout V247_3 X247_3 :=
  Reuse.Fragment.finish A247_3_0 (by decide +kernel)

noncomputable def T247_4_0 : ℕ := hcAim 4 V247_4 0 32768
noncomputable def Y247_4_0 : ℕ := hcCanonical 4 15 V247_4 0 32768 T247_4_0
theorem A247_4_0 : Reuse.Fragment V247_4 0 32768 [Y247_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T247_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T247_4_1 : ℕ := hcAim 4 V247_4 32768 32768
noncomputable def Y247_4_1 : ℕ := hcCanonical 4 15 V247_4 32768 32768 T247_4_1
theorem A247_4_1 : Reuse.Fragment V247_4 32768 32768 [Y247_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T247_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T247_4_2 : ℕ := hcAim 4 V247_4 65536 2268
noncomputable def Y247_4_2 : ℕ := hcCanonical 4 12 V247_4 65536 2268 T247_4_2
theorem A247_4_2 : Reuse.Fragment V247_4 65536 2268 [Y247_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T247_4_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X247_4 : List ℕ := [Y247_4_0, Y247_4_1, Y247_4_2]
theorem Z247_4 : Reuse.Layout V247_4 X247_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A247_4_0 (Reuse.Fragment.plus A247_4_1 A247_4_2)) (by decide +kernel)

noncomputable def T247_5_0 : ℕ := hcAim 5 V247_5 0 32768
noncomputable def Y247_5_0 : ℕ := hcCanonical 5 15 V247_5 0 32768 T247_5_0
theorem A247_5_0 : Reuse.Fragment V247_5 0 32768 [Y247_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T247_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T247_5_1 : ℕ := hcAim 5 V247_5 32768 31540
noncomputable def Y247_5_1 : ℕ := hcCanonical 5 15 V247_5 32768 31540 T247_5_1
theorem A247_5_1 : Reuse.Fragment V247_5 32768 31540 [Y247_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T247_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X247_5 : List ℕ := [Y247_5_0, Y247_5_1]
theorem Z247_5 : Reuse.Layout V247_5 X247_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A247_5_0 A247_5_1) (by decide +kernel)

noncomputable def X247 : Bins := ![X247_0, X247_1, X247_2, X247_3, X247_4, X247_5]
theorem N247 : Reuse.Rearrangement LH247 X247 := by
  apply Reuse.rearrange W247
  intro j
  fin_cases j
  · exact Z247_0
  · exact Z247_1
  · exact Z247_2
  · exact Z247_3
  · exact Z247_4
  · exact Z247_5

end Honeycomb.Pencil.Coloring
