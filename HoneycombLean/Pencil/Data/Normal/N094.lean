module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R094

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T094_0_0 : ℕ := hcAim 0 V094_0 0 5
noncomputable def Y094_0_0 : ℕ := hcCanonical 0 3 V094_0 0 5 T094_0_0
theorem A094_0_0 : Reuse.Fragment V094_0 0 5 [Y094_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T094_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X094_0 : List ℕ := [Y094_0_0]
theorem Z094_0 : Reuse.Layout V094_0 X094_0 :=
  Reuse.Fragment.finish A094_0_0 (by decide +kernel)

noncomputable def T094_1_0 : ℕ := hcAim 1 V094_1 0 158
noncomputable def Y094_1_0 : ℕ := hcCanonical 1 8 V094_1 0 158 T094_1_0
theorem A094_1_0 : Reuse.Fragment V094_1 0 158 [Y094_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T094_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X094_1 : List ℕ := [Y094_1_0]
theorem Z094_1 : Reuse.Layout V094_1 X094_1 :=
  Reuse.Fragment.finish A094_1_0 (by decide +kernel)

noncomputable def T094_2_0 : ℕ := hcAim 2 V094_2 0 3275
noncomputable def Y094_2_0 : ℕ := hcCanonical 2 12 V094_2 0 3275 T094_2_0
theorem A094_2_0 : Reuse.Fragment V094_2 0 3275 [Y094_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T094_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X094_2 : List ℕ := [Y094_2_0]
theorem Z094_2 : Reuse.Layout V094_2 X094_2 :=
  Reuse.Fragment.finish A094_2_0 (by decide +kernel)

noncomputable def T094_3_0 : ℕ := hcAim 3 V094_3 0 24911
noncomputable def Y094_3_0 : ℕ := hcCanonical 3 15 V094_3 0 24911 T094_3_0
theorem A094_3_0 : Reuse.Fragment V094_3 0 24911 [Y094_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T094_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X094_3 : List ℕ := [Y094_3_0]
theorem Z094_3 : Reuse.Layout V094_3 X094_3 :=
  Reuse.Fragment.finish A094_3_0 (by decide +kernel)

noncomputable def T094_4_0 : ℕ := hcAim 4 V094_4 0 32768
noncomputable def Y094_4_0 : ℕ := hcCanonical 4 15 V094_4 0 32768 T094_4_0
theorem A094_4_0 : Reuse.Fragment V094_4 0 32768 [Y094_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T094_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T094_4_1 : ℕ := hcAim 4 V094_4 32768 4119
noncomputable def Y094_4_1 : ℕ := hcCanonical 4 13 V094_4 32768 4119 T094_4_1
theorem A094_4_1 : Reuse.Fragment V094_4 32768 4119 [Y094_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T094_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X094_4 : List ℕ := [Y094_4_0, Y094_4_1]
theorem Z094_4 : Reuse.Layout V094_4 X094_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A094_4_0 A094_4_1) (by decide +kernel)

noncomputable def X094_5 : List ℕ := []
theorem Z094_5 : Reuse.Layout V094_5 X094_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X094 : Bins := ![X094_0, X094_1, X094_2, X094_3, X094_4, X094_5]
theorem N094 : Reuse.Rearrangement LH094 X094 := by
  apply Reuse.rearrange W094
  intro j
  fin_cases j
  · exact Z094_0
  · exact Z094_1
  · exact Z094_2
  · exact Z094_3
  · exact Z094_4
  · exact Z094_5

end Honeycomb.Pencil.Coloring
