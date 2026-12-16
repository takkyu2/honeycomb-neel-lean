module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R253

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T253_0_0 : ℕ := hcAim 0 V253_0 0 7
noncomputable def Y253_0_0 : ℕ := hcCanonical 0 3 V253_0 0 7 T253_0_0
theorem A253_0_0 : Reuse.Fragment V253_0 0 7 [Y253_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T253_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X253_0 : List ℕ := [Y253_0_0]
theorem Z253_0 : Reuse.Layout V253_0 X253_0 :=
  Reuse.Fragment.finish A253_0_0 (by decide +kernel)

noncomputable def T253_1_0 : ℕ := hcAim 1 V253_1 0 222
noncomputable def Y253_1_0 : ℕ := hcCanonical 1 8 V253_1 0 222 T253_1_0
theorem A253_1_0 : Reuse.Fragment V253_1 0 222 [Y253_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T253_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X253_1 : List ℕ := [Y253_1_0]
theorem Z253_1 : Reuse.Layout V253_1 X253_1 :=
  Reuse.Fragment.finish A253_1_0 (by decide +kernel)

noncomputable def T253_2_0 : ℕ := hcAim 2 V253_2 0 3898
noncomputable def Y253_2_0 : ℕ := hcCanonical 2 12 V253_2 0 3898 T253_2_0
theorem A253_2_0 : Reuse.Fragment V253_2 0 3898 [Y253_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T253_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X253_2 : List ℕ := [Y253_2_0]
theorem Z253_2 : Reuse.Layout V253_2 X253_2 :=
  Reuse.Fragment.finish A253_2_0 (by decide +kernel)

noncomputable def T253_3_0 : ℕ := hcAim 3 V253_3 0 22277
noncomputable def Y253_3_0 : ℕ := hcCanonical 3 15 V253_3 0 22277 T253_3_0
theorem A253_3_0 : Reuse.Fragment V253_3 0 22277 [Y253_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T253_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X253_3 : List ℕ := [Y253_3_0]
theorem Z253_3 : Reuse.Layout V253_3 X253_3 :=
  Reuse.Fragment.finish A253_3_0 (by decide +kernel)

noncomputable def T253_4_0 : ℕ := hcAim 4 V253_4 0 32768
noncomputable def Y253_4_0 : ℕ := hcCanonical 4 15 V253_4 0 32768 T253_4_0
theorem A253_4_0 : Reuse.Fragment V253_4 0 32768 [Y253_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T253_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T253_4_1 : ℕ := hcAim 4 V253_4 32768 32768
noncomputable def Y253_4_1 : ℕ := hcCanonical 4 15 V253_4 32768 32768 T253_4_1
theorem A253_4_1 : Reuse.Fragment V253_4 32768 32768 [Y253_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T253_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T253_4_2 : ℕ := hcAim 4 V253_4 65536 6452
noncomputable def Y253_4_2 : ℕ := hcCanonical 4 13 V253_4 65536 6452 T253_4_2
theorem A253_4_2 : Reuse.Fragment V253_4 65536 6452 [Y253_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T253_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X253_4 : List ℕ := [Y253_4_0, Y253_4_1, Y253_4_2]
theorem Z253_4 : Reuse.Layout V253_4 X253_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A253_4_0 (Reuse.Fragment.plus A253_4_1 A253_4_2)) (by decide +kernel)

noncomputable def T253_5_0 : ℕ := hcAim 5 V253_5 0 32768
noncomputable def Y253_5_0 : ℕ := hcCanonical 5 15 V253_5 0 32768 T253_5_0
theorem A253_5_0 : Reuse.Fragment V253_5 0 32768 [Y253_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T253_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T253_5_1 : ℕ := hcAim 5 V253_5 32768 30652
noncomputable def Y253_5_1 : ℕ := hcCanonical 5 15 V253_5 32768 30652 T253_5_1
theorem A253_5_1 : Reuse.Fragment V253_5 32768 30652 [Y253_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T253_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X253_5 : List ℕ := [Y253_5_0, Y253_5_1]
theorem Z253_5 : Reuse.Layout V253_5 X253_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A253_5_0 A253_5_1) (by decide +kernel)

noncomputable def X253 : Bins := ![X253_0, X253_1, X253_2, X253_3, X253_4, X253_5]
theorem N253 : Reuse.Rearrangement LH253 X253 := by
  apply Reuse.rearrange W253
  intro j
  fin_cases j
  · exact Z253_0
  · exact Z253_1
  · exact Z253_2
  · exact Z253_3
  · exact Z253_4
  · exact Z253_5

end Honeycomb.Pencil.Coloring
