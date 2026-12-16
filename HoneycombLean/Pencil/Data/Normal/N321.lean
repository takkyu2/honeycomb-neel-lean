module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R321

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T321_0_0 : ℕ := hcAim 0 V321_0 0 15
noncomputable def Y321_0_0 : ℕ := hcCanonical 0 4 V321_0 0 15 T321_0_0
theorem A321_0_0 : Reuse.Fragment V321_0 0 15 [Y321_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T321_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X321_0 : List ℕ := [Y321_0_0]
theorem Z321_0 : Reuse.Layout V321_0 X321_0 :=
  Reuse.Fragment.finish A321_0_0 (by decide +kernel)

noncomputable def T321_1_0 : ℕ := hcAim 1 V321_1 0 381
noncomputable def Y321_1_0 : ℕ := hcCanonical 1 9 V321_1 0 381 T321_1_0
theorem A321_1_0 : Reuse.Fragment V321_1 0 381 [Y321_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T321_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X321_1 : List ℕ := [Y321_1_0]
theorem Z321_1 : Reuse.Layout V321_1 X321_1 :=
  Reuse.Fragment.finish A321_1_0 (by decide +kernel)

noncomputable def T321_2_0 : ℕ := hcAim 2 V321_2 0 4417
noncomputable def Y321_2_0 : ℕ := hcCanonical 2 13 V321_2 0 4417 T321_2_0
theorem A321_2_0 : Reuse.Fragment V321_2 0 4417 [Y321_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T321_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X321_2 : List ℕ := [Y321_2_0]
theorem Z321_2 : Reuse.Layout V321_2 X321_2 :=
  Reuse.Fragment.finish A321_2_0 (by decide +kernel)

noncomputable def T321_3_0 : ℕ := hcAim 3 V321_3 0 18688
noncomputable def Y321_3_0 : ℕ := hcCanonical 3 15 V321_3 0 18688 T321_3_0
theorem A321_3_0 : Reuse.Fragment V321_3 0 18688 [Y321_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T321_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X321_3 : List ℕ := [Y321_3_0]
theorem Z321_3 : Reuse.Layout V321_3 X321_3 :=
  Reuse.Fragment.finish A321_3_0 (by decide +kernel)

noncomputable def T321_4_0 : ℕ := hcAim 4 V321_4 0 32768
noncomputable def Y321_4_0 : ℕ := hcCanonical 4 15 V321_4 0 32768 T321_4_0
theorem A321_4_0 : Reuse.Fragment V321_4 0 32768 [Y321_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T321_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T321_4_1 : ℕ := hcAim 4 V321_4 32768 2132
noncomputable def Y321_4_1 : ℕ := hcCanonical 4 12 V321_4 32768 2132 T321_4_1
theorem A321_4_1 : Reuse.Fragment V321_4 32768 2132 [Y321_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T321_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X321_4 : List ℕ := [Y321_4_0, Y321_4_1]
theorem Z321_4 : Reuse.Layout V321_4 X321_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A321_4_0 A321_4_1) (by decide +kernel)

noncomputable def T321_5_0 : ℕ := hcAim 5 V321_5 0 13516
noncomputable def Y321_5_0 : ℕ := hcCanonical 5 14 V321_5 0 13516 T321_5_0
theorem A321_5_0 : Reuse.Fragment V321_5 0 13516 [Y321_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T321_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X321_5 : List ℕ := [Y321_5_0]
theorem Z321_5 : Reuse.Layout V321_5 X321_5 :=
  Reuse.Fragment.finish A321_5_0 (by decide +kernel)

noncomputable def X321 : Bins := ![X321_0, X321_1, X321_2, X321_3, X321_4, X321_5]
theorem N321 : Reuse.Rearrangement LH321 X321 := by
  apply Reuse.rearrange W321
  intro j
  fin_cases j
  · exact Z321_0
  · exact Z321_1
  · exact Z321_2
  · exact Z321_3
  · exact Z321_4
  · exact Z321_5

end Honeycomb.Pencil.Coloring
