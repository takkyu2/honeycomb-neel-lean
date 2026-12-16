module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R322

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T322_0_0 : ℕ := hcAim 0 V322_0 0 15
noncomputable def Y322_0_0 : ℕ := hcCanonical 0 4 V322_0 0 15 T322_0_0
theorem A322_0_0 : Reuse.Fragment V322_0 0 15 [Y322_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T322_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X322_0 : List ℕ := [Y322_0_0]
theorem Z322_0 : Reuse.Layout V322_0 X322_0 :=
  Reuse.Fragment.finish A322_0_0 (by decide +kernel)

noncomputable def T322_1_0 : ℕ := hcAim 1 V322_1 0 411
noncomputable def Y322_1_0 : ℕ := hcCanonical 1 9 V322_1 0 411 T322_1_0
theorem A322_1_0 : Reuse.Fragment V322_1 0 411 [Y322_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T322_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X322_1 : List ℕ := [Y322_1_0]
theorem Z322_1 : Reuse.Layout V322_1 X322_1 :=
  Reuse.Fragment.finish A322_1_0 (by decide +kernel)

noncomputable def T322_2_0 : ℕ := hcAim 2 V322_2 0 5002
noncomputable def Y322_2_0 : ℕ := hcCanonical 2 13 V322_2 0 5002 T322_2_0
theorem A322_2_0 : Reuse.Fragment V322_2 0 5002 [Y322_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T322_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X322_2 : List ℕ := [Y322_2_0]
theorem Z322_2 : Reuse.Layout V322_2 X322_2 :=
  Reuse.Fragment.finish A322_2_0 (by decide +kernel)

noncomputable def T322_3_0 : ℕ := hcAim 3 V322_3 0 22754
noncomputable def Y322_3_0 : ℕ := hcCanonical 3 15 V322_3 0 22754 T322_3_0
theorem A322_3_0 : Reuse.Fragment V322_3 0 22754 [Y322_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T322_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X322_3 : List ℕ := [Y322_3_0]
theorem Z322_3 : Reuse.Layout V322_3 X322_3 :=
  Reuse.Fragment.finish A322_3_0 (by decide +kernel)

noncomputable def T322_4_0 : ℕ := hcAim 4 V322_4 0 32768
noncomputable def Y322_4_0 : ℕ := hcCanonical 4 15 V322_4 0 32768 T322_4_0
theorem A322_4_0 : Reuse.Fragment V322_4 0 32768 [Y322_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T322_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T322_4_1 : ℕ := hcAim 4 V322_4 32768 6013
noncomputable def Y322_4_1 : ℕ := hcCanonical 4 13 V322_4 32768 6013 T322_4_1
theorem A322_4_1 : Reuse.Fragment V322_4 32768 6013 [Y322_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T322_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X322_4 : List ℕ := [Y322_4_0, Y322_4_1]
theorem Z322_4 : Reuse.Layout V322_4 X322_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A322_4_0 A322_4_1) (by decide +kernel)

noncomputable def T322_5_0 : ℕ := hcAim 5 V322_5 0 15630
noncomputable def Y322_5_0 : ℕ := hcCanonical 5 14 V322_5 0 15630 T322_5_0
theorem A322_5_0 : Reuse.Fragment V322_5 0 15630 [Y322_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T322_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X322_5 : List ℕ := [Y322_5_0]
theorem Z322_5 : Reuse.Layout V322_5 X322_5 :=
  Reuse.Fragment.finish A322_5_0 (by decide +kernel)

noncomputable def X322 : Bins := ![X322_0, X322_1, X322_2, X322_3, X322_4, X322_5]
theorem N322 : Reuse.Rearrangement LH322 X322 := by
  apply Reuse.rearrange W322
  intro j
  fin_cases j
  · exact Z322_0
  · exact Z322_1
  · exact Z322_2
  · exact Z322_3
  · exact Z322_4
  · exact Z322_5

end Honeycomb.Pencil.Coloring
