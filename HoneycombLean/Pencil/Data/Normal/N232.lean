module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R232

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T232_0_0 : ℕ := hcAim 0 V232_0 0 7
noncomputable def Y232_0_0 : ℕ := hcCanonical 0 3 V232_0 0 7 T232_0_0
theorem A232_0_0 : Reuse.Fragment V232_0 0 7 [Y232_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T232_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X232_0 : List ℕ := [Y232_0_0]
theorem Z232_0 : Reuse.Layout V232_0 X232_0 :=
  Reuse.Fragment.finish A232_0_0 (by decide +kernel)

noncomputable def T232_1_0 : ℕ := hcAim 1 V232_1 0 163
noncomputable def Y232_1_0 : ℕ := hcCanonical 1 8 V232_1 0 163 T232_1_0
theorem A232_1_0 : Reuse.Fragment V232_1 0 163 [Y232_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T232_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X232_1 : List ℕ := [Y232_1_0]
theorem Z232_1 : Reuse.Layout V232_1 X232_1 :=
  Reuse.Fragment.finish A232_1_0 (by decide +kernel)

noncomputable def T232_2_0 : ℕ := hcAim 2 V232_2 0 2220
noncomputable def Y232_2_0 : ℕ := hcCanonical 2 12 V232_2 0 2220 T232_2_0
theorem A232_2_0 : Reuse.Fragment V232_2 0 2220 [Y232_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T232_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X232_2 : List ℕ := [Y232_2_0]
theorem Z232_2 : Reuse.Layout V232_2 X232_2 :=
  Reuse.Fragment.finish A232_2_0 (by decide +kernel)

noncomputable def T232_3_0 : ℕ := hcAim 3 V232_3 0 15327
noncomputable def Y232_3_0 : ℕ := hcCanonical 3 14 V232_3 0 15327 T232_3_0
theorem A232_3_0 : Reuse.Fragment V232_3 0 15327 [Y232_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T232_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X232_3 : List ℕ := [Y232_3_0]
theorem Z232_3 : Reuse.Layout V232_3 X232_3 :=
  Reuse.Fragment.finish A232_3_0 (by decide +kernel)

noncomputable def T232_4_0 : ℕ := hcAim 4 V232_4 0 32768
noncomputable def Y232_4_0 : ℕ := hcCanonical 4 15 V232_4 0 32768 T232_4_0
theorem A232_4_0 : Reuse.Fragment V232_4 0 32768 [Y232_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T232_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T232_4_1 : ℕ := hcAim 4 V232_4 32768 1036
noncomputable def Y232_4_1 : ℕ := hcCanonical 4 11 V232_4 32768 1036 T232_4_1
theorem A232_4_1 : Reuse.Fragment V232_4 32768 1036 [Y232_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T232_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X232_4 : List ℕ := [Y232_4_0, Y232_4_1]
theorem Z232_4 : Reuse.Layout V232_4 X232_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A232_4_0 A232_4_1) (by decide +kernel)

noncomputable def T232_5_0 : ℕ := hcAim 5 V232_5 0 9480
noncomputable def Y232_5_0 : ℕ := hcCanonical 5 14 V232_5 0 9480 T232_5_0
theorem A232_5_0 : Reuse.Fragment V232_5 0 9480 [Y232_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T232_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X232_5 : List ℕ := [Y232_5_0]
theorem Z232_5 : Reuse.Layout V232_5 X232_5 :=
  Reuse.Fragment.finish A232_5_0 (by decide +kernel)

noncomputable def X232 : Bins := ![X232_0, X232_1, X232_2, X232_3, X232_4, X232_5]
theorem N232 : Reuse.Rearrangement LH232 X232 := by
  apply Reuse.rearrange W232
  intro j
  fin_cases j
  · exact Z232_0
  · exact Z232_1
  · exact Z232_2
  · exact Z232_3
  · exact Z232_4
  · exact Z232_5

end Honeycomb.Pencil.Coloring
