module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R145

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T145_0_0 : ℕ := hcAim 0 V145_0 0 5
noncomputable def Y145_0_0 : ℕ := hcCanonical 0 3 V145_0 0 5 T145_0_0
theorem A145_0_0 : Reuse.Fragment V145_0 0 5 [Y145_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T145_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X145_0 : List ℕ := [Y145_0_0]
theorem Z145_0 : Reuse.Layout V145_0 X145_0 :=
  Reuse.Fragment.finish A145_0_0 (by decide +kernel)

noncomputable def T145_1_0 : ℕ := hcAim 1 V145_1 0 175
noncomputable def Y145_1_0 : ℕ := hcCanonical 1 8 V145_1 0 175 T145_1_0
theorem A145_1_0 : Reuse.Fragment V145_1 0 175 [Y145_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T145_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X145_1 : List ℕ := [Y145_1_0]
theorem Z145_1 : Reuse.Layout V145_1 X145_1 :=
  Reuse.Fragment.finish A145_1_0 (by decide +kernel)

noncomputable def T145_2_0 : ℕ := hcAim 2 V145_2 0 3230
noncomputable def Y145_2_0 : ℕ := hcCanonical 2 12 V145_2 0 3230 T145_2_0
theorem A145_2_0 : Reuse.Fragment V145_2 0 3230 [Y145_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T145_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X145_2 : List ℕ := [Y145_2_0]
theorem Z145_2 : Reuse.Layout V145_2 X145_2 :=
  Reuse.Fragment.finish A145_2_0 (by decide +kernel)

noncomputable def T145_3_0 : ℕ := hcAim 3 V145_3 0 26269
noncomputable def Y145_3_0 : ℕ := hcCanonical 3 15 V145_3 0 26269 T145_3_0
theorem A145_3_0 : Reuse.Fragment V145_3 0 26269 [Y145_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T145_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X145_3 : List ℕ := [Y145_3_0]
theorem Z145_3 : Reuse.Layout V145_3 X145_3 :=
  Reuse.Fragment.finish A145_3_0 (by decide +kernel)

noncomputable def T145_4_0 : ℕ := hcAim 4 V145_4 0 32768
noncomputable def Y145_4_0 : ℕ := hcCanonical 4 15 V145_4 0 32768 T145_4_0
theorem A145_4_0 : Reuse.Fragment V145_4 0 32768 [Y145_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T145_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T145_4_1 : ℕ := hcAim 4 V145_4 32768 11013
noncomputable def Y145_4_1 : ℕ := hcCanonical 4 14 V145_4 32768 11013 T145_4_1
theorem A145_4_1 : Reuse.Fragment V145_4 32768 11013 [Y145_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T145_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X145_4 : List ℕ := [Y145_4_0, Y145_4_1]
theorem Z145_4 : Reuse.Layout V145_4 X145_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A145_4_0 A145_4_1) (by decide +kernel)

noncomputable def X145_5 : List ℕ := []
theorem Z145_5 : Reuse.Layout V145_5 X145_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X145 : Bins := ![X145_0, X145_1, X145_2, X145_3, X145_4, X145_5]
theorem N145 : Reuse.Rearrangement LH145 X145 := by
  apply Reuse.rearrange W145
  intro j
  fin_cases j
  · exact Z145_0
  · exact Z145_1
  · exact Z145_2
  · exact Z145_3
  · exact Z145_4
  · exact Z145_5

end Honeycomb.Pencil.Coloring
