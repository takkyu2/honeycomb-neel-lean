module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R308

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T308_0_0 : ℕ := hcAim 0 V308_0 0 15
noncomputable def Y308_0_0 : ℕ := hcCanonical 0 4 V308_0 0 15 T308_0_0
theorem A308_0_0 : Reuse.Fragment V308_0 0 15 [Y308_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T308_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X308_0 : List ℕ := [Y308_0_0]
theorem Z308_0 : Reuse.Layout V308_0 X308_0 :=
  Reuse.Fragment.finish A308_0_0 (by decide +kernel)

noncomputable def T308_1_0 : ℕ := hcAim 1 V308_1 0 411
noncomputable def Y308_1_0 : ℕ := hcCanonical 1 9 V308_1 0 411 T308_1_0
theorem A308_1_0 : Reuse.Fragment V308_1 0 411 [Y308_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T308_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X308_1 : List ℕ := [Y308_1_0]
theorem Z308_1 : Reuse.Layout V308_1 X308_1 :=
  Reuse.Fragment.finish A308_1_0 (by decide +kernel)

noncomputable def T308_2_0 : ℕ := hcAim 2 V308_2 0 5281
noncomputable def Y308_2_0 : ℕ := hcCanonical 2 13 V308_2 0 5281 T308_2_0
theorem A308_2_0 : Reuse.Fragment V308_2 0 5281 [Y308_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T308_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X308_2 : List ℕ := [Y308_2_0]
theorem Z308_2 : Reuse.Layout V308_2 X308_2 :=
  Reuse.Fragment.finish A308_2_0 (by decide +kernel)

noncomputable def T308_3_0 : ℕ := hcAim 3 V308_3 0 26791
noncomputable def Y308_3_0 : ℕ := hcCanonical 3 15 V308_3 0 26791 T308_3_0
theorem A308_3_0 : Reuse.Fragment V308_3 0 26791 [Y308_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T308_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X308_3 : List ℕ := [Y308_3_0]
theorem Z308_3 : Reuse.Layout V308_3 X308_3 :=
  Reuse.Fragment.finish A308_3_0 (by decide +kernel)

noncomputable def T308_4_0 : ℕ := hcAim 4 V308_4 0 32768
noncomputable def Y308_4_0 : ℕ := hcCanonical 4 15 V308_4 0 32768 T308_4_0
theorem A308_4_0 : Reuse.Fragment V308_4 0 32768 [Y308_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T308_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T308_4_1 : ℕ := hcAim 4 V308_4 32768 7744
noncomputable def Y308_4_1 : ℕ := hcCanonical 4 13 V308_4 32768 7744 T308_4_1
theorem A308_4_1 : Reuse.Fragment V308_4 32768 7744 [Y308_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T308_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X308_4 : List ℕ := [Y308_4_0, Y308_4_1]
theorem Z308_4 : Reuse.Layout V308_4 X308_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A308_4_0 A308_4_1) (by decide +kernel)

noncomputable def T308_5_0 : ℕ := hcAim 5 V308_5 0 15570
noncomputable def Y308_5_0 : ℕ := hcCanonical 5 14 V308_5 0 15570 T308_5_0
theorem A308_5_0 : Reuse.Fragment V308_5 0 15570 [Y308_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T308_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X308_5 : List ℕ := [Y308_5_0]
theorem Z308_5 : Reuse.Layout V308_5 X308_5 :=
  Reuse.Fragment.finish A308_5_0 (by decide +kernel)

noncomputable def X308 : Bins := ![X308_0, X308_1, X308_2, X308_3, X308_4, X308_5]
theorem N308 : Reuse.Rearrangement LH308 X308 := by
  apply Reuse.rearrange W308
  intro j
  fin_cases j
  · exact Z308_0
  · exact Z308_1
  · exact Z308_2
  · exact Z308_3
  · exact Z308_4
  · exact Z308_5

end Honeycomb.Pencil.Coloring
