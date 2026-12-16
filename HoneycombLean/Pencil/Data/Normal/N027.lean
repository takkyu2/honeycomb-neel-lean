module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R027

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T027_0_0 : ℕ := hcAim 0 V027_0 0 1
noncomputable def Y027_0_0 : ℕ := hcCanonical 0 0 V027_0 0 1 T027_0_0
theorem A027_0_0 : Reuse.Fragment V027_0 0 1 [Y027_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T027_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X027_0 : List ℕ := [Y027_0_0]
theorem Z027_0 : Reuse.Layout V027_0 X027_0 :=
  Reuse.Fragment.finish A027_0_0 (by decide +kernel)

noncomputable def T027_1_0 : ℕ := hcAim 1 V027_1 0 97
noncomputable def Y027_1_0 : ℕ := hcCanonical 1 7 V027_1 0 97 T027_1_0
theorem A027_1_0 : Reuse.Fragment V027_1 0 97 [Y027_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T027_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X027_1 : List ℕ := [Y027_1_0]
theorem Z027_1 : Reuse.Layout V027_1 X027_1 :=
  Reuse.Fragment.finish A027_1_0 (by decide +kernel)

noncomputable def T027_2_0 : ℕ := hcAim 2 V027_2 0 2598
noncomputable def Y027_2_0 : ℕ := hcCanonical 2 12 V027_2 0 2598 T027_2_0
theorem A027_2_0 : Reuse.Fragment V027_2 0 2598 [Y027_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T027_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X027_2 : List ℕ := [Y027_2_0]
theorem Z027_2 : Reuse.Layout V027_2 X027_2 :=
  Reuse.Fragment.finish A027_2_0 (by decide +kernel)

noncomputable def T027_3_0 : ℕ := hcAim 3 V027_3 0 32768
noncomputable def Y027_3_0 : ℕ := hcCanonical 3 15 V027_3 0 32768 T027_3_0
theorem A027_3_0 : Reuse.Fragment V027_3 0 32768 [Y027_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T027_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T027_3_1 : ℕ := hcAim 3 V027_3 32768 30072
noncomputable def Y027_3_1 : ℕ := hcCanonical 3 15 V027_3 32768 30072 T027_3_1
theorem A027_3_1 : Reuse.Fragment V027_3 32768 30072 [Y027_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T027_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X027_3 : List ℕ := [Y027_3_0, Y027_3_1]
theorem Z027_3 : Reuse.Layout V027_3 X027_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A027_3_0 A027_3_1) (by decide +kernel)

noncomputable def T027_4_0 : ℕ := hcAim 4 V027_4 0 23184
noncomputable def Y027_4_0 : ℕ := hcCanonical 4 15 V027_4 0 23184 T027_4_0
theorem A027_4_0 : Reuse.Fragment V027_4 0 23184 [Y027_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T027_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X027_4 : List ℕ := [Y027_4_0]
theorem Z027_4 : Reuse.Layout V027_4 X027_4 :=
  Reuse.Fragment.finish A027_4_0 (by decide +kernel)

noncomputable def X027_5 : List ℕ := []
theorem Z027_5 : Reuse.Layout V027_5 X027_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X027 : Bins := ![X027_0, X027_1, X027_2, X027_3, X027_4, X027_5]
theorem N027 : Reuse.Rearrangement LH027 X027 := by
  apply Reuse.rearrange W027
  intro j
  fin_cases j
  · exact Z027_0
  · exact Z027_1
  · exact Z027_2
  · exact Z027_3
  · exact Z027_4
  · exact Z027_5

end Honeycomb.Pencil.Coloring
