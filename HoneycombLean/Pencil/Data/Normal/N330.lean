module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R330

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T330_0_0 : ℕ := hcAim 0 V330_0 0 15
noncomputable def Y330_0_0 : ℕ := hcCanonical 0 4 V330_0 0 15 T330_0_0
theorem A330_0_0 : Reuse.Fragment V330_0 0 15 [Y330_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T330_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X330_0 : List ℕ := [Y330_0_0]
theorem Z330_0 : Reuse.Layout V330_0 X330_0 :=
  Reuse.Fragment.finish A330_0_0 (by decide +kernel)

noncomputable def T330_1_0 : ℕ := hcAim 1 V330_1 0 445
noncomputable def Y330_1_0 : ℕ := hcCanonical 1 9 V330_1 0 445 T330_1_0
theorem A330_1_0 : Reuse.Fragment V330_1 0 445 [Y330_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T330_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X330_1 : List ℕ := [Y330_1_0]
theorem Z330_1 : Reuse.Layout V330_1 X330_1 :=
  Reuse.Fragment.finish A330_1_0 (by decide +kernel)

noncomputable def T330_2_0 : ℕ := hcAim 2 V330_2 0 6052
noncomputable def Y330_2_0 : ℕ := hcCanonical 2 13 V330_2 0 6052 T330_2_0
theorem A330_2_0 : Reuse.Fragment V330_2 0 6052 [Y330_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T330_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X330_2 : List ℕ := [Y330_2_0]
theorem Z330_2 : Reuse.Layout V330_2 X330_2 :=
  Reuse.Fragment.finish A330_2_0 (by decide +kernel)

noncomputable def T330_3_0 : ℕ := hcAim 3 V330_3 0 26172
noncomputable def Y330_3_0 : ℕ := hcCanonical 3 15 V330_3 0 26172 T330_3_0
theorem A330_3_0 : Reuse.Fragment V330_3 0 26172 [Y330_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T330_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X330_3 : List ℕ := [Y330_3_0]
theorem Z330_3 : Reuse.Layout V330_3 X330_3 :=
  Reuse.Fragment.finish A330_3_0 (by decide +kernel)

noncomputable def T330_4_0 : ℕ := hcAim 4 V330_4 0 32768
noncomputable def Y330_4_0 : ℕ := hcCanonical 4 15 V330_4 0 32768 T330_4_0
theorem A330_4_0 : Reuse.Fragment V330_4 0 32768 [Y330_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T330_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T330_4_1 : ℕ := hcAim 4 V330_4 32768 4501
noncomputable def Y330_4_1 : ℕ := hcCanonical 4 13 V330_4 32768 4501 T330_4_1
theorem A330_4_1 : Reuse.Fragment V330_4 32768 4501 [Y330_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T330_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X330_4 : List ℕ := [Y330_4_0, Y330_4_1]
theorem Z330_4 : Reuse.Layout V330_4 X330_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A330_4_0 A330_4_1) (by decide +kernel)

noncomputable def T330_5_0 : ℕ := hcAim 5 V330_5 0 15330
noncomputable def Y330_5_0 : ℕ := hcCanonical 5 14 V330_5 0 15330 T330_5_0
theorem A330_5_0 : Reuse.Fragment V330_5 0 15330 [Y330_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T330_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X330_5 : List ℕ := [Y330_5_0]
theorem Z330_5 : Reuse.Layout V330_5 X330_5 :=
  Reuse.Fragment.finish A330_5_0 (by decide +kernel)

noncomputable def X330 : Bins := ![X330_0, X330_1, X330_2, X330_3, X330_4, X330_5]
theorem N330 : Reuse.Rearrangement LH330 X330 := by
  apply Reuse.rearrange W330
  intro j
  fin_cases j
  · exact Z330_0
  · exact Z330_1
  · exact Z330_2
  · exact Z330_3
  · exact Z330_4
  · exact Z330_5

end Honeycomb.Pencil.Coloring
