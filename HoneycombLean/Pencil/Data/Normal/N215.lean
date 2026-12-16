module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R215

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T215_0_0 : ℕ := hcAim 0 V215_0 0 7
noncomputable def Y215_0_0 : ℕ := hcCanonical 0 3 V215_0 0 7 T215_0_0
theorem A215_0_0 : Reuse.Fragment V215_0 0 7 [Y215_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T215_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X215_0 : List ℕ := [Y215_0_0]
theorem Z215_0 : Reuse.Layout V215_0 X215_0 :=
  Reuse.Fragment.finish A215_0_0 (by decide +kernel)

noncomputable def T215_1_0 : ℕ := hcAim 1 V215_1 0 194
noncomputable def Y215_1_0 : ℕ := hcCanonical 1 8 V215_1 0 194 T215_1_0
theorem A215_1_0 : Reuse.Fragment V215_1 0 194 [Y215_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T215_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X215_1 : List ℕ := [Y215_1_0]
theorem Z215_1 : Reuse.Layout V215_1 X215_1 :=
  Reuse.Fragment.finish A215_1_0 (by decide +kernel)

noncomputable def T215_2_0 : ℕ := hcAim 2 V215_2 0 2896
noncomputable def Y215_2_0 : ℕ := hcCanonical 2 12 V215_2 0 2896 T215_2_0
theorem A215_2_0 : Reuse.Fragment V215_2 0 2896 [Y215_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T215_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X215_2 : List ℕ := [Y215_2_0]
theorem Z215_2 : Reuse.Layout V215_2 X215_2 :=
  Reuse.Fragment.finish A215_2_0 (by decide +kernel)

noncomputable def T215_3_0 : ℕ := hcAim 3 V215_3 0 18349
noncomputable def Y215_3_0 : ℕ := hcCanonical 3 15 V215_3 0 18349 T215_3_0
theorem A215_3_0 : Reuse.Fragment V215_3 0 18349 [Y215_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T215_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X215_3 : List ℕ := [Y215_3_0]
theorem Z215_3 : Reuse.Layout V215_3 X215_3 :=
  Reuse.Fragment.finish A215_3_0 (by decide +kernel)

noncomputable def T215_4_0 : ℕ := hcAim 4 V215_4 0 32768
noncomputable def Y215_4_0 : ℕ := hcCanonical 4 15 V215_4 0 32768 T215_4_0
theorem A215_4_0 : Reuse.Fragment V215_4 0 32768 [Y215_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T215_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T215_4_1 : ℕ := hcAim 4 V215_4 32768 2512
noncomputable def Y215_4_1 : ℕ := hcCanonical 4 12 V215_4 32768 2512 T215_4_1
theorem A215_4_1 : Reuse.Fragment V215_4 32768 2512 [Y215_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T215_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X215_4 : List ℕ := [Y215_4_0, Y215_4_1]
theorem Z215_4 : Reuse.Layout V215_4 X215_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A215_4_0 A215_4_1) (by decide +kernel)

noncomputable def T215_5_0 : ℕ := hcAim 5 V215_5 0 9540
noncomputable def Y215_5_0 : ℕ := hcCanonical 5 14 V215_5 0 9540 T215_5_0
theorem A215_5_0 : Reuse.Fragment V215_5 0 9540 [Y215_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T215_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X215_5 : List ℕ := [Y215_5_0]
theorem Z215_5 : Reuse.Layout V215_5 X215_5 :=
  Reuse.Fragment.finish A215_5_0 (by decide +kernel)

noncomputable def X215 : Bins := ![X215_0, X215_1, X215_2, X215_3, X215_4, X215_5]
theorem N215 : Reuse.Rearrangement LH215 X215 := by
  apply Reuse.rearrange W215
  intro j
  fin_cases j
  · exact Z215_0
  · exact Z215_1
  · exact Z215_2
  · exact Z215_3
  · exact Z215_4
  · exact Z215_5

end Honeycomb.Pencil.Coloring
