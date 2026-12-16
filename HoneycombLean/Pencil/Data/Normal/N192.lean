module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R192

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T192_0_0 : ℕ := hcAim 0 V192_0 0 7
noncomputable def Y192_0_0 : ℕ := hcCanonical 0 3 V192_0 0 7 T192_0_0
theorem A192_0_0 : Reuse.Fragment V192_0 0 7 [Y192_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T192_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X192_0 : List ℕ := [Y192_0_0]
theorem Z192_0 : Reuse.Layout V192_0 X192_0 :=
  Reuse.Fragment.finish A192_0_0 (by decide +kernel)

noncomputable def T192_1_0 : ℕ := hcAim 1 V192_1 0 258
noncomputable def Y192_1_0 : ℕ := hcCanonical 1 9 V192_1 0 258 T192_1_0
theorem A192_1_0 : Reuse.Fragment V192_1 0 258 [Y192_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T192_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X192_1 : List ℕ := [Y192_1_0]
theorem Z192_1 : Reuse.Layout V192_1 X192_1 :=
  Reuse.Fragment.finish A192_1_0 (by decide +kernel)

noncomputable def T192_2_0 : ℕ := hcAim 2 V192_2 0 4486
noncomputable def Y192_2_0 : ℕ := hcCanonical 2 13 V192_2 0 4486 T192_2_0
theorem A192_2_0 : Reuse.Fragment V192_2 0 4486 [Y192_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T192_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X192_2 : List ℕ := [Y192_2_0]
theorem Z192_2 : Reuse.Layout V192_2 X192_2 :=
  Reuse.Fragment.finish A192_2_0 (by decide +kernel)

noncomputable def T192_3_0 : ℕ := hcAim 3 V192_3 0 22044
noncomputable def Y192_3_0 : ℕ := hcCanonical 3 15 V192_3 0 22044 T192_3_0
theorem A192_3_0 : Reuse.Fragment V192_3 0 22044 [Y192_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T192_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X192_3 : List ℕ := [Y192_3_0]
theorem Z192_3 : Reuse.Layout V192_3 X192_3 :=
  Reuse.Fragment.finish A192_3_0 (by decide +kernel)

noncomputable def T192_4_0 : ℕ := hcAim 4 V192_4 0 32768
noncomputable def Y192_4_0 : ℕ := hcCanonical 4 15 V192_4 0 32768 T192_4_0
theorem A192_4_0 : Reuse.Fragment V192_4 0 32768 [Y192_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T192_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T192_4_1 : ℕ := hcAim 4 V192_4 32768 32768
noncomputable def Y192_4_1 : ℕ := hcCanonical 4 15 V192_4 32768 32768 T192_4_1
theorem A192_4_1 : Reuse.Fragment V192_4 32768 32768 [Y192_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T192_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T192_4_2 : ℕ := hcAim 4 V192_4 65536 7442
noncomputable def Y192_4_2 : ℕ := hcCanonical 4 13 V192_4 65536 7442 T192_4_2
theorem A192_4_2 : Reuse.Fragment V192_4 65536 7442 [Y192_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T192_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X192_4 : List ℕ := [Y192_4_0, Y192_4_1, Y192_4_2]
theorem Z192_4 : Reuse.Layout V192_4 X192_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A192_4_0 (Reuse.Fragment.plus A192_4_1 A192_4_2)) (by decide +kernel)

noncomputable def T192_5_0 : ℕ := hcAim 5 V192_5 0 32768
noncomputable def Y192_5_0 : ℕ := hcCanonical 5 15 V192_5 0 32768 T192_5_0
theorem A192_5_0 : Reuse.Fragment V192_5 0 32768 [Y192_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T192_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T192_5_1 : ℕ := hcAim 5 V192_5 32768 32768
noncomputable def Y192_5_1 : ℕ := hcCanonical 5 15 V192_5 32768 32768 T192_5_1
theorem A192_5_1 : Reuse.Fragment V192_5 32768 32768 [Y192_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T192_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T192_5_2 : ℕ := hcAim 5 V192_5 65536 7022
noncomputable def Y192_5_2 : ℕ := hcCanonical 5 13 V192_5 65536 7022 T192_5_2
theorem A192_5_2 : Reuse.Fragment V192_5 65536 7022 [Y192_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T192_5_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X192_5 : List ℕ := [Y192_5_0, Y192_5_1, Y192_5_2]
theorem Z192_5 : Reuse.Layout V192_5 X192_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A192_5_0 (Reuse.Fragment.plus A192_5_1 A192_5_2)) (by decide +kernel)

noncomputable def X192 : Bins := ![X192_0, X192_1, X192_2, X192_3, X192_4, X192_5]
theorem N192 : Reuse.Rearrangement LH192 X192 := by
  apply Reuse.rearrange W192
  intro j
  fin_cases j
  · exact Z192_0
  · exact Z192_1
  · exact Z192_2
  · exact Z192_3
  · exact Z192_4
  · exact Z192_5

end Honeycomb.Pencil.Coloring
