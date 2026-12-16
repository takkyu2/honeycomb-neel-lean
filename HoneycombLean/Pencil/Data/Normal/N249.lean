module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R249

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T249_0_0 : ℕ := hcAim 0 V249_0 0 7
noncomputable def Y249_0_0 : ℕ := hcCanonical 0 3 V249_0 0 7 T249_0_0
theorem A249_0_0 : Reuse.Fragment V249_0 0 7 [Y249_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T249_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X249_0 : List ℕ := [Y249_0_0]
theorem Z249_0 : Reuse.Layout V249_0 X249_0 :=
  Reuse.Fragment.finish A249_0_0 (by decide +kernel)

noncomputable def T249_1_0 : ℕ := hcAim 1 V249_1 0 222
noncomputable def Y249_1_0 : ℕ := hcCanonical 1 8 V249_1 0 222 T249_1_0
theorem A249_1_0 : Reuse.Fragment V249_1 0 222 [Y249_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T249_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X249_1 : List ℕ := [Y249_1_0]
theorem Z249_1 : Reuse.Layout V249_1 X249_1 :=
  Reuse.Fragment.finish A249_1_0 (by decide +kernel)

noncomputable def T249_2_0 : ℕ := hcAim 2 V249_2 0 3844
noncomputable def Y249_2_0 : ℕ := hcCanonical 2 12 V249_2 0 3844 T249_2_0
theorem A249_2_0 : Reuse.Fragment V249_2 0 3844 [Y249_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T249_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X249_2 : List ℕ := [Y249_2_0]
theorem Z249_2 : Reuse.Layout V249_2 X249_2 :=
  Reuse.Fragment.finish A249_2_0 (by decide +kernel)

noncomputable def T249_3_0 : ℕ := hcAim 3 V249_3 0 21374
noncomputable def Y249_3_0 : ℕ := hcCanonical 3 15 V249_3 0 21374 T249_3_0
theorem A249_3_0 : Reuse.Fragment V249_3 0 21374 [Y249_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T249_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X249_3 : List ℕ := [Y249_3_0]
theorem Z249_3 : Reuse.Layout V249_3 X249_3 :=
  Reuse.Fragment.finish A249_3_0 (by decide +kernel)

noncomputable def T249_4_0 : ℕ := hcAim 4 V249_4 0 32768
noncomputable def Y249_4_0 : ℕ := hcCanonical 4 15 V249_4 0 32768 T249_4_0
theorem A249_4_0 : Reuse.Fragment V249_4 0 32768 [Y249_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T249_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T249_4_1 : ℕ := hcAim 4 V249_4 32768 32768
noncomputable def Y249_4_1 : ℕ := hcCanonical 4 15 V249_4 32768 32768 T249_4_1
theorem A249_4_1 : Reuse.Fragment V249_4 32768 32768 [Y249_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T249_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T249_4_2 : ℕ := hcAim 4 V249_4 65536 4748
noncomputable def Y249_4_2 : ℕ := hcCanonical 4 13 V249_4 65536 4748 T249_4_2
theorem A249_4_2 : Reuse.Fragment V249_4 65536 4748 [Y249_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T249_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X249_4 : List ℕ := [Y249_4_0, Y249_4_1, Y249_4_2]
theorem Z249_4 : Reuse.Layout V249_4 X249_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A249_4_0 (Reuse.Fragment.plus A249_4_1 A249_4_2)) (by decide +kernel)

noncomputable def T249_5_0 : ℕ := hcAim 5 V249_5 0 32768
noncomputable def Y249_5_0 : ℕ := hcCanonical 5 15 V249_5 0 32768 T249_5_0
theorem A249_5_0 : Reuse.Fragment V249_5 0 32768 [Y249_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T249_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T249_5_1 : ℕ := hcAim 5 V249_5 32768 30652
noncomputable def Y249_5_1 : ℕ := hcCanonical 5 15 V249_5 32768 30652 T249_5_1
theorem A249_5_1 : Reuse.Fragment V249_5 32768 30652 [Y249_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T249_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X249_5 : List ℕ := [Y249_5_0, Y249_5_1]
theorem Z249_5 : Reuse.Layout V249_5 X249_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A249_5_0 A249_5_1) (by decide +kernel)

noncomputable def X249 : Bins := ![X249_0, X249_1, X249_2, X249_3, X249_4, X249_5]
theorem N249 : Reuse.Rearrangement LH249 X249 := by
  apply Reuse.rearrange W249
  intro j
  fin_cases j
  · exact Z249_0
  · exact Z249_1
  · exact Z249_2
  · exact Z249_3
  · exact Z249_4
  · exact Z249_5

end Honeycomb.Pencil.Coloring
