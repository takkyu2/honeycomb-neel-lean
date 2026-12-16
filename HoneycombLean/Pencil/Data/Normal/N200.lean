module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R200

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T200_0_0 : ℕ := hcAim 0 V200_0 0 7
noncomputable def Y200_0_0 : ℕ := hcCanonical 0 3 V200_0 0 7 T200_0_0
theorem A200_0_0 : Reuse.Fragment V200_0 0 7 [Y200_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T200_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X200_0 : List ℕ := [Y200_0_0]
theorem Z200_0 : Reuse.Layout V200_0 X200_0 :=
  Reuse.Fragment.finish A200_0_0 (by decide +kernel)

noncomputable def T200_1_0 : ℕ := hcAim 1 V200_1 0 234
noncomputable def Y200_1_0 : ℕ := hcCanonical 1 8 V200_1 0 234 T200_1_0
theorem A200_1_0 : Reuse.Fragment V200_1 0 234 [Y200_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T200_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X200_1 : List ℕ := [Y200_1_0]
theorem Z200_1 : Reuse.Layout V200_1 X200_1 :=
  Reuse.Fragment.finish A200_1_0 (by decide +kernel)

noncomputable def T200_2_0 : ℕ := hcAim 2 V200_2 0 4326
noncomputable def Y200_2_0 : ℕ := hcCanonical 2 13 V200_2 0 4326 T200_2_0
theorem A200_2_0 : Reuse.Fragment V200_2 0 4326 [Y200_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T200_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X200_2 : List ℕ := [Y200_2_0]
theorem Z200_2 : Reuse.Layout V200_2 X200_2 :=
  Reuse.Fragment.finish A200_2_0 (by decide +kernel)

noncomputable def T200_3_0 : ℕ := hcAim 3 V200_3 0 21134
noncomputable def Y200_3_0 : ℕ := hcCanonical 3 15 V200_3 0 21134 T200_3_0
theorem A200_3_0 : Reuse.Fragment V200_3 0 21134 [Y200_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T200_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X200_3 : List ℕ := [Y200_3_0]
theorem Z200_3 : Reuse.Layout V200_3 X200_3 :=
  Reuse.Fragment.finish A200_3_0 (by decide +kernel)

noncomputable def T200_4_0 : ℕ := hcAim 4 V200_4 0 32768
noncomputable def Y200_4_0 : ℕ := hcCanonical 4 15 V200_4 0 32768 T200_4_0
theorem A200_4_0 : Reuse.Fragment V200_4 0 32768 [Y200_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T200_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T200_4_1 : ℕ := hcAim 4 V200_4 32768 32590
noncomputable def Y200_4_1 : ℕ := hcCanonical 4 15 V200_4 32768 32590 T200_4_1
theorem A200_4_1 : Reuse.Fragment V200_4 32768 32590 [Y200_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T200_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X200_4 : List ℕ := [Y200_4_0, Y200_4_1]
theorem Z200_4 : Reuse.Layout V200_4 X200_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A200_4_0 A200_4_1) (by decide +kernel)

noncomputable def T200_5_0 : ℕ := hcAim 5 V200_5 0 32768
noncomputable def Y200_5_0 : ℕ := hcCanonical 5 15 V200_5 0 32768 T200_5_0
theorem A200_5_0 : Reuse.Fragment V200_5 0 32768 [Y200_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T200_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T200_5_1 : ℕ := hcAim 5 V200_5 32768 28972
noncomputable def Y200_5_1 : ℕ := hcCanonical 5 15 V200_5 32768 28972 T200_5_1
theorem A200_5_1 : Reuse.Fragment V200_5 32768 28972 [Y200_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T200_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X200_5 : List ℕ := [Y200_5_0, Y200_5_1]
theorem Z200_5 : Reuse.Layout V200_5 X200_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A200_5_0 A200_5_1) (by decide +kernel)

noncomputable def X200 : Bins := ![X200_0, X200_1, X200_2, X200_3, X200_4, X200_5]
theorem N200 : Reuse.Rearrangement LH200 X200 := by
  apply Reuse.rearrange W200
  intro j
  fin_cases j
  · exact Z200_0
  · exact Z200_1
  · exact Z200_2
  · exact Z200_3
  · exact Z200_4
  · exact Z200_5

end Honeycomb.Pencil.Coloring
