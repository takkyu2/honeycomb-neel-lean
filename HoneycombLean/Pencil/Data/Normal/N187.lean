module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R187

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T187_0_0 : ℕ := hcAim 0 V187_0 0 15
noncomputable def Y187_0_0 : ℕ := hcCanonical 0 4 V187_0 0 15 T187_0_0
theorem A187_0_0 : Reuse.Fragment V187_0 0 15 [Y187_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T187_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X187_0 : List ℕ := [Y187_0_0]
theorem Z187_0 : Reuse.Layout V187_0 X187_0 :=
  Reuse.Fragment.finish A187_0_0 (by decide +kernel)

noncomputable def T187_1_0 : ℕ := hcAim 1 V187_1 0 445
noncomputable def Y187_1_0 : ℕ := hcCanonical 1 9 V187_1 0 445 T187_1_0
theorem A187_1_0 : Reuse.Fragment V187_1 0 445 [Y187_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T187_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X187_1 : List ℕ := [Y187_1_0]
theorem Z187_1 : Reuse.Layout V187_1 X187_1 :=
  Reuse.Fragment.finish A187_1_0 (by decide +kernel)

noncomputable def T187_2_0 : ℕ := hcAim 2 V187_2 0 5957
noncomputable def Y187_2_0 : ℕ := hcCanonical 2 13 V187_2 0 5957 T187_2_0
theorem A187_2_0 : Reuse.Fragment V187_2 0 5957 [Y187_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T187_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X187_2 : List ℕ := [Y187_2_0]
theorem Z187_2 : Reuse.Layout V187_2 X187_2 :=
  Reuse.Fragment.finish A187_2_0 (by decide +kernel)

noncomputable def T187_3_0 : ℕ := hcAim 3 V187_3 0 26436
noncomputable def Y187_3_0 : ℕ := hcCanonical 3 15 V187_3 0 26436 T187_3_0
theorem A187_3_0 : Reuse.Fragment V187_3 0 26436 [Y187_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T187_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X187_3 : List ℕ := [Y187_3_0]
theorem Z187_3 : Reuse.Layout V187_3 X187_3 :=
  Reuse.Fragment.finish A187_3_0 (by decide +kernel)

noncomputable def T187_4_0 : ℕ := hcAim 4 V187_4 0 32768
noncomputable def Y187_4_0 : ℕ := hcCanonical 4 15 V187_4 0 32768 T187_4_0
theorem A187_4_0 : Reuse.Fragment V187_4 0 32768 [Y187_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T187_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T187_4_1 : ℕ := hcAim 4 V187_4 32768 4993
noncomputable def Y187_4_1 : ℕ := hcCanonical 4 13 V187_4 32768 4993 T187_4_1
theorem A187_4_1 : Reuse.Fragment V187_4 32768 4993 [Y187_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T187_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X187_4 : List ℕ := [Y187_4_0, Y187_4_1]
theorem Z187_4 : Reuse.Layout V187_4 X187_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A187_4_0 A187_4_1) (by decide +kernel)

noncomputable def T187_5_0 : ℕ := hcAim 5 V187_5 0 15330
noncomputable def Y187_5_0 : ℕ := hcCanonical 5 14 V187_5 0 15330 T187_5_0
theorem A187_5_0 : Reuse.Fragment V187_5 0 15330 [Y187_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T187_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X187_5 : List ℕ := [Y187_5_0]
theorem Z187_5 : Reuse.Layout V187_5 X187_5 :=
  Reuse.Fragment.finish A187_5_0 (by decide +kernel)

noncomputable def X187 : Bins := ![X187_0, X187_1, X187_2, X187_3, X187_4, X187_5]
theorem N187 : Reuse.Rearrangement LH187 X187 := by
  apply Reuse.rearrange W187
  intro j
  fin_cases j
  · exact Z187_0
  · exact Z187_1
  · exact Z187_2
  · exact Z187_3
  · exact Z187_4
  · exact Z187_5

end Honeycomb.Pencil.Coloring
