module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R235

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T235_0_0 : ℕ := hcAim 0 V235_0 0 7
noncomputable def Y235_0_0 : ℕ := hcCanonical 0 3 V235_0 0 7 T235_0_0
theorem A235_0_0 : Reuse.Fragment V235_0 0 7 [Y235_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T235_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X235_0 : List ℕ := [Y235_0_0]
theorem Z235_0 : Reuse.Layout V235_0 X235_0 :=
  Reuse.Fragment.finish A235_0_0 (by decide +kernel)

noncomputable def T235_1_0 : ℕ := hcAim 1 V235_1 0 223
noncomputable def Y235_1_0 : ℕ := hcCanonical 1 8 V235_1 0 223 T235_1_0
theorem A235_1_0 : Reuse.Fragment V235_1 0 223 [Y235_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T235_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X235_1 : List ℕ := [Y235_1_0]
theorem Z235_1 : Reuse.Layout V235_1 X235_1 :=
  Reuse.Fragment.finish A235_1_0 (by decide +kernel)

noncomputable def T235_2_0 : ℕ := hcAim 2 V235_2 0 3848
noncomputable def Y235_2_0 : ℕ := hcCanonical 2 12 V235_2 0 3848 T235_2_0
theorem A235_2_0 : Reuse.Fragment V235_2 0 3848 [Y235_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T235_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X235_2 : List ℕ := [Y235_2_0]
theorem Z235_2 : Reuse.Layout V235_2 X235_2 :=
  Reuse.Fragment.finish A235_2_0 (by decide +kernel)

noncomputable def T235_3_0 : ℕ := hcAim 3 V235_3 0 21090
noncomputable def Y235_3_0 : ℕ := hcCanonical 3 15 V235_3 0 21090 T235_3_0
theorem A235_3_0 : Reuse.Fragment V235_3 0 21090 [Y235_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T235_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X235_3 : List ℕ := [Y235_3_0]
theorem Z235_3 : Reuse.Layout V235_3 X235_3 :=
  Reuse.Fragment.finish A235_3_0 (by decide +kernel)

noncomputable def T235_4_0 : ℕ := hcAim 4 V235_4 0 32768
noncomputable def Y235_4_0 : ℕ := hcCanonical 4 15 V235_4 0 32768 T235_4_0
theorem A235_4_0 : Reuse.Fragment V235_4 0 32768 [Y235_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T235_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T235_4_1 : ℕ := hcAim 4 V235_4 32768 32768
noncomputable def Y235_4_1 : ℕ := hcCanonical 4 15 V235_4 32768 32768 T235_4_1
theorem A235_4_1 : Reuse.Fragment V235_4 32768 32768 [Y235_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T235_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T235_4_2 : ℕ := hcAim 4 V235_4 65536 3884
noncomputable def Y235_4_2 : ℕ := hcCanonical 4 12 V235_4 65536 3884 T235_4_2
theorem A235_4_2 : Reuse.Fragment V235_4 65536 3884 [Y235_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T235_4_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X235_4 : List ℕ := [Y235_4_0, Y235_4_1, Y235_4_2]
theorem Z235_4 : Reuse.Layout V235_4 X235_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A235_4_0 (Reuse.Fragment.plus A235_4_1 A235_4_2)) (by decide +kernel)

noncomputable def T235_5_0 : ℕ := hcAim 5 V235_5 0 32768
noncomputable def Y235_5_0 : ℕ := hcCanonical 5 15 V235_5 0 32768 T235_5_0
theorem A235_5_0 : Reuse.Fragment V235_5 0 32768 [Y235_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T235_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T235_5_1 : ℕ := hcAim 5 V235_5 32768 30652
noncomputable def Y235_5_1 : ℕ := hcCanonical 5 15 V235_5 32768 30652 T235_5_1
theorem A235_5_1 : Reuse.Fragment V235_5 32768 30652 [Y235_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T235_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X235_5 : List ℕ := [Y235_5_0, Y235_5_1]
theorem Z235_5 : Reuse.Layout V235_5 X235_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A235_5_0 A235_5_1) (by decide +kernel)

noncomputable def X235 : Bins := ![X235_0, X235_1, X235_2, X235_3, X235_4, X235_5]
theorem N235 : Reuse.Rearrangement LH235 X235 := by
  apply Reuse.rearrange W235
  intro j
  fin_cases j
  · exact Z235_0
  · exact Z235_1
  · exact Z235_2
  · exact Z235_3
  · exact Z235_4
  · exact Z235_5

end Honeycomb.Pencil.Coloring
