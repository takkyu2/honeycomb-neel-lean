module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R293

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T293_0_0 : ℕ := hcAim 0 V293_0 0 15
noncomputable def Y293_0_0 : ℕ := hcCanonical 0 4 V293_0 0 15 T293_0_0
theorem A293_0_0 : Reuse.Fragment V293_0 0 15 [Y293_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T293_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X293_0 : List ℕ := [Y293_0_0]
theorem Z293_0 : Reuse.Layout V293_0 X293_0 :=
  Reuse.Fragment.finish A293_0_0 (by decide +kernel)

noncomputable def T293_1_0 : ℕ := hcAim 1 V293_1 0 489
noncomputable def Y293_1_0 : ℕ := hcCanonical 1 9 V293_1 0 489 T293_1_0
theorem A293_1_0 : Reuse.Fragment V293_1 0 489 [Y293_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T293_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X293_1 : List ℕ := [Y293_1_0]
theorem Z293_1 : Reuse.Layout V293_1 X293_1 :=
  Reuse.Fragment.finish A293_1_0 (by decide +kernel)

noncomputable def T293_2_0 : ℕ := hcAim 2 V293_2 0 6039
noncomputable def Y293_2_0 : ℕ := hcCanonical 2 13 V293_2 0 6039 T293_2_0
theorem A293_2_0 : Reuse.Fragment V293_2 0 6039 [Y293_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T293_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X293_2 : List ℕ := [Y293_2_0]
theorem Z293_2 : Reuse.Layout V293_2 X293_2 :=
  Reuse.Fragment.finish A293_2_0 (by decide +kernel)

noncomputable def T293_3_0 : ℕ := hcAim 3 V293_3 0 26302
noncomputable def Y293_3_0 : ℕ := hcCanonical 3 15 V293_3 0 26302 T293_3_0
theorem A293_3_0 : Reuse.Fragment V293_3 0 26302 [Y293_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T293_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X293_3 : List ℕ := [Y293_3_0]
theorem Z293_3 : Reuse.Layout V293_3 X293_3 :=
  Reuse.Fragment.finish A293_3_0 (by decide +kernel)

noncomputable def T293_4_0 : ℕ := hcAim 4 V293_4 0 32768
noncomputable def Y293_4_0 : ℕ := hcCanonical 4 15 V293_4 0 32768 T293_4_0
theorem A293_4_0 : Reuse.Fragment V293_4 0 32768 [Y293_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T293_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T293_4_1 : ℕ := hcAim 4 V293_4 32768 7345
noncomputable def Y293_4_1 : ℕ := hcCanonical 4 13 V293_4 32768 7345 T293_4_1
theorem A293_4_1 : Reuse.Fragment V293_4 32768 7345 [Y293_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T293_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X293_4 : List ℕ := [Y293_4_0, Y293_4_1]
theorem Z293_4 : Reuse.Layout V293_4 X293_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A293_4_0 A293_4_1) (by decide +kernel)

noncomputable def T293_5_0 : ℕ := hcAim 5 V293_5 0 17835
noncomputable def Y293_5_0 : ℕ := hcCanonical 5 15 V293_5 0 17835 T293_5_0
theorem A293_5_0 : Reuse.Fragment V293_5 0 17835 [Y293_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T293_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X293_5 : List ℕ := [Y293_5_0]
theorem Z293_5 : Reuse.Layout V293_5 X293_5 :=
  Reuse.Fragment.finish A293_5_0 (by decide +kernel)

noncomputable def X293 : Bins := ![X293_0, X293_1, X293_2, X293_3, X293_4, X293_5]
theorem N293 : Reuse.Rearrangement LH293 X293 := by
  apply Reuse.rearrange W293
  intro j
  fin_cases j
  · exact Z293_0
  · exact Z293_1
  · exact Z293_2
  · exact Z293_3
  · exact Z293_4
  · exact Z293_5

end Honeycomb.Pencil.Coloring
