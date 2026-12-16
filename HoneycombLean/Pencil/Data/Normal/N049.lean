module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R049

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T049_0_0 : ℕ := hcAim 0 V049_0 0 3
noncomputable def Y049_0_0 : ℕ := hcCanonical 0 2 V049_0 0 3 T049_0_0
theorem A049_0_0 : Reuse.Fragment V049_0 0 3 [Y049_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T049_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X049_0 : List ℕ := [Y049_0_0]
theorem Z049_0 : Reuse.Layout V049_0 X049_0 :=
  Reuse.Fragment.finish A049_0_0 (by decide +kernel)

noncomputable def T049_1_0 : ℕ := hcAim 1 V049_1 0 167
noncomputable def Y049_1_0 : ℕ := hcCanonical 1 8 V049_1 0 167 T049_1_0
theorem A049_1_0 : Reuse.Fragment V049_1 0 167 [Y049_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T049_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X049_1 : List ℕ := [Y049_1_0]
theorem Z049_1 : Reuse.Layout V049_1 X049_1 :=
  Reuse.Fragment.finish A049_1_0 (by decide +kernel)

noncomputable def T049_2_0 : ℕ := hcAim 2 V049_2 0 3540
noncomputable def Y049_2_0 : ℕ := hcCanonical 2 12 V049_2 0 3540 T049_2_0
theorem A049_2_0 : Reuse.Fragment V049_2 0 3540 [Y049_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T049_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X049_2 : List ℕ := [Y049_2_0]
theorem Z049_2 : Reuse.Layout V049_2 X049_2 :=
  Reuse.Fragment.finish A049_2_0 (by decide +kernel)

noncomputable def T049_3_0 : ℕ := hcAim 3 V049_3 0 27946
noncomputable def Y049_3_0 : ℕ := hcCanonical 3 15 V049_3 0 27946 T049_3_0
theorem A049_3_0 : Reuse.Fragment V049_3 0 27946 [Y049_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T049_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X049_3 : List ℕ := [Y049_3_0]
theorem Z049_3 : Reuse.Layout V049_3 X049_3 :=
  Reuse.Fragment.finish A049_3_0 (by decide +kernel)

noncomputable def T049_4_0 : ℕ := hcAim 4 V049_4 0 544
noncomputable def Y049_4_0 : ℕ := hcCanonical 4 10 V049_4 0 544 T049_4_0
theorem A049_4_0 : Reuse.Fragment V049_4 0 544 [Y049_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T049_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X049_4 : List ℕ := [Y049_4_0]
theorem Z049_4 : Reuse.Layout V049_4 X049_4 :=
  Reuse.Fragment.finish A049_4_0 (by decide +kernel)

noncomputable def X049_5 : List ℕ := []
theorem Z049_5 : Reuse.Layout V049_5 X049_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X049 : Bins := ![X049_0, X049_1, X049_2, X049_3, X049_4, X049_5]
theorem N049 : Reuse.Rearrangement LH049 X049 := by
  apply Reuse.rearrange W049
  intro j
  fin_cases j
  · exact Z049_0
  · exact Z049_1
  · exact Z049_2
  · exact Z049_3
  · exact Z049_4
  · exact Z049_5

end Honeycomb.Pencil.Coloring
