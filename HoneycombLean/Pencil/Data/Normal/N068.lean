module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R068

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T068_0_0 : ℕ := hcAim 0 V068_0 0 1
noncomputable def Y068_0_0 : ℕ := hcCanonical 0 0 V068_0 0 1 T068_0_0
theorem A068_0_0 : Reuse.Fragment V068_0 0 1 [Y068_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T068_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X068_0 : List ℕ := [Y068_0_0]
theorem Z068_0 : Reuse.Layout V068_0 X068_0 :=
  Reuse.Fragment.finish A068_0_0 (by decide +kernel)

noncomputable def T068_1_0 : ℕ := hcAim 1 V068_1 0 80
noncomputable def Y068_1_0 : ℕ := hcCanonical 1 7 V068_1 0 80 T068_1_0
theorem A068_1_0 : Reuse.Fragment V068_1 0 80 [Y068_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T068_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X068_1 : List ℕ := [Y068_1_0]
theorem Z068_1 : Reuse.Layout V068_1 X068_1 :=
  Reuse.Fragment.finish A068_1_0 (by decide +kernel)

noncomputable def T068_2_0 : ℕ := hcAim 2 V068_2 0 2292
noncomputable def Y068_2_0 : ℕ := hcCanonical 2 12 V068_2 0 2292 T068_2_0
theorem A068_2_0 : Reuse.Fragment V068_2 0 2292 [Y068_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T068_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X068_2 : List ℕ := [Y068_2_0]
theorem Z068_2 : Reuse.Layout V068_2 X068_2 :=
  Reuse.Fragment.finish A068_2_0 (by decide +kernel)

noncomputable def T068_3_0 : ℕ := hcAim 3 V068_3 0 32768
noncomputable def Y068_3_0 : ℕ := hcCanonical 3 15 V068_3 0 32768 T068_3_0
theorem A068_3_0 : Reuse.Fragment V068_3 0 32768 [Y068_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T068_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T068_3_1 : ℕ := hcAim 3 V068_3 32768 23468
noncomputable def Y068_3_1 : ℕ := hcCanonical 3 15 V068_3 32768 23468 T068_3_1
theorem A068_3_1 : Reuse.Fragment V068_3 32768 23468 [Y068_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T068_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X068_3 : List ℕ := [Y068_3_0, Y068_3_1]
theorem Z068_3 : Reuse.Layout V068_3 X068_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A068_3_0 A068_3_1) (by decide +kernel)

noncomputable def T068_4_0 : ℕ := hcAim 4 V068_4 0 13392
noncomputable def Y068_4_0 : ℕ := hcCanonical 4 14 V068_4 0 13392 T068_4_0
theorem A068_4_0 : Reuse.Fragment V068_4 0 13392 [Y068_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T068_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X068_4 : List ℕ := [Y068_4_0]
theorem Z068_4 : Reuse.Layout V068_4 X068_4 :=
  Reuse.Fragment.finish A068_4_0 (by decide +kernel)

noncomputable def X068_5 : List ℕ := []
theorem Z068_5 : Reuse.Layout V068_5 X068_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X068 : Bins := ![X068_0, X068_1, X068_2, X068_3, X068_4, X068_5]
theorem N068 : Reuse.Rearrangement LH068 X068 := by
  apply Reuse.rearrange W068
  intro j
  fin_cases j
  · exact Z068_0
  · exact Z068_1
  · exact Z068_2
  · exact Z068_3
  · exact Z068_4
  · exact Z068_5

end Honeycomb.Pencil.Coloring
