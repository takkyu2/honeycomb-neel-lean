module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R201

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T201_0_0 : ℕ := hcAim 0 V201_0 0 15
noncomputable def Y201_0_0 : ℕ := hcCanonical 0 4 V201_0 0 15 T201_0_0
theorem A201_0_0 : Reuse.Fragment V201_0 0 15 [Y201_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T201_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X201_0 : List ℕ := [Y201_0_0]
theorem Z201_0 : Reuse.Layout V201_0 X201_0 :=
  Reuse.Fragment.finish A201_0_0 (by decide +kernel)

noncomputable def T201_1_0 : ℕ := hcAim 1 V201_1 0 445
noncomputable def Y201_1_0 : ℕ := hcCanonical 1 9 V201_1 0 445 T201_1_0
theorem A201_1_0 : Reuse.Fragment V201_1 0 445 [Y201_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T201_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X201_1 : List ℕ := [Y201_1_0]
theorem Z201_1 : Reuse.Layout V201_1 X201_1 :=
  Reuse.Fragment.finish A201_1_0 (by decide +kernel)

noncomputable def T201_2_0 : ℕ := hcAim 2 V201_2 0 5957
noncomputable def Y201_2_0 : ℕ := hcCanonical 2 13 V201_2 0 5957 T201_2_0
theorem A201_2_0 : Reuse.Fragment V201_2 0 5957 [Y201_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T201_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X201_2 : List ℕ := [Y201_2_0]
theorem Z201_2 : Reuse.Layout V201_2 X201_2 :=
  Reuse.Fragment.finish A201_2_0 (by decide +kernel)

noncomputable def T201_3_0 : ℕ := hcAim 3 V201_3 0 26185
noncomputable def Y201_3_0 : ℕ := hcCanonical 3 15 V201_3 0 26185 T201_3_0
theorem A201_3_0 : Reuse.Fragment V201_3 0 26185 [Y201_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T201_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X201_3 : List ℕ := [Y201_3_0]
theorem Z201_3 : Reuse.Layout V201_3 X201_3 :=
  Reuse.Fragment.finish A201_3_0 (by decide +kernel)

noncomputable def T201_4_0 : ℕ := hcAim 4 V201_4 0 32768
noncomputable def Y201_4_0 : ℕ := hcCanonical 4 15 V201_4 0 32768 T201_4_0
theorem A201_4_0 : Reuse.Fragment V201_4 0 32768 [Y201_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T201_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T201_4_1 : ℕ := hcAim 4 V201_4 32768 4642
noncomputable def Y201_4_1 : ℕ := hcCanonical 4 13 V201_4 32768 4642 T201_4_1
theorem A201_4_1 : Reuse.Fragment V201_4 32768 4642 [Y201_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T201_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X201_4 : List ℕ := [Y201_4_0, Y201_4_1]
theorem Z201_4 : Reuse.Layout V201_4 X201_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A201_4_0 A201_4_1) (by decide +kernel)

noncomputable def T201_5_0 : ℕ := hcAim 5 V201_5 0 15330
noncomputable def Y201_5_0 : ℕ := hcCanonical 5 14 V201_5 0 15330 T201_5_0
theorem A201_5_0 : Reuse.Fragment V201_5 0 15330 [Y201_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T201_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X201_5 : List ℕ := [Y201_5_0]
theorem Z201_5 : Reuse.Layout V201_5 X201_5 :=
  Reuse.Fragment.finish A201_5_0 (by decide +kernel)

noncomputable def X201 : Bins := ![X201_0, X201_1, X201_2, X201_3, X201_4, X201_5]
theorem N201 : Reuse.Rearrangement LH201 X201 := by
  apply Reuse.rearrange W201
  intro j
  fin_cases j
  · exact Z201_0
  · exact Z201_1
  · exact Z201_2
  · exact Z201_3
  · exact Z201_4
  · exact Z201_5

end Honeycomb.Pencil.Coloring
