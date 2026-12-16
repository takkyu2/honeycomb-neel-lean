module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R266

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T266_0_0 : ℕ := hcAim 0 V266_0 0 7
noncomputable def Y266_0_0 : ℕ := hcCanonical 0 3 V266_0 0 7 T266_0_0
theorem A266_0_0 : Reuse.Fragment V266_0 0 7 [Y266_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T266_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X266_0 : List ℕ := [Y266_0_0]
theorem Z266_0 : Reuse.Layout V266_0 X266_0 :=
  Reuse.Fragment.finish A266_0_0 (by decide +kernel)

noncomputable def T266_1_0 : ℕ := hcAim 1 V266_1 0 194
noncomputable def Y266_1_0 : ℕ := hcCanonical 1 8 V266_1 0 194 T266_1_0
theorem A266_1_0 : Reuse.Fragment V266_1 0 194 [Y266_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T266_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X266_1 : List ℕ := [Y266_1_0]
theorem Z266_1 : Reuse.Layout V266_1 X266_1 :=
  Reuse.Fragment.finish A266_1_0 (by decide +kernel)

noncomputable def T266_2_0 : ℕ := hcAim 2 V266_2 0 2922
noncomputable def Y266_2_0 : ℕ := hcCanonical 2 12 V266_2 0 2922 T266_2_0
theorem A266_2_0 : Reuse.Fragment V266_2 0 2922 [Y266_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T266_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X266_2 : List ℕ := [Y266_2_0]
theorem Z266_2 : Reuse.Layout V266_2 X266_2 :=
  Reuse.Fragment.finish A266_2_0 (by decide +kernel)

noncomputable def T266_3_0 : ℕ := hcAim 3 V266_3 0 18501
noncomputable def Y266_3_0 : ℕ := hcCanonical 3 15 V266_3 0 18501 T266_3_0
theorem A266_3_0 : Reuse.Fragment V266_3 0 18501 [Y266_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T266_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X266_3 : List ℕ := [Y266_3_0]
theorem Z266_3 : Reuse.Layout V266_3 X266_3 :=
  Reuse.Fragment.finish A266_3_0 (by decide +kernel)

noncomputable def T266_4_0 : ℕ := hcAim 4 V266_4 0 32768
noncomputable def Y266_4_0 : ℕ := hcCanonical 4 15 V266_4 0 32768 T266_4_0
theorem A266_4_0 : Reuse.Fragment V266_4 0 32768 [Y266_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T266_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T266_4_1 : ℕ := hcAim 4 V266_4 32768 3172
noncomputable def Y266_4_1 : ℕ := hcCanonical 4 12 V266_4 32768 3172 T266_4_1
theorem A266_4_1 : Reuse.Fragment V266_4 32768 3172 [Y266_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T266_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X266_4 : List ℕ := [Y266_4_0, Y266_4_1]
theorem Z266_4 : Reuse.Layout V266_4 X266_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A266_4_0 A266_4_1) (by decide +kernel)

noncomputable def T266_5_0 : ℕ := hcAim 5 V266_5 0 9540
noncomputable def Y266_5_0 : ℕ := hcCanonical 5 14 V266_5 0 9540 T266_5_0
theorem A266_5_0 : Reuse.Fragment V266_5 0 9540 [Y266_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T266_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X266_5 : List ℕ := [Y266_5_0]
theorem Z266_5 : Reuse.Layout V266_5 X266_5 :=
  Reuse.Fragment.finish A266_5_0 (by decide +kernel)

noncomputable def X266 : Bins := ![X266_0, X266_1, X266_2, X266_3, X266_4, X266_5]
theorem N266 : Reuse.Rearrangement LH266 X266 := by
  apply Reuse.rearrange W266
  intro j
  fin_cases j
  · exact Z266_0
  · exact Z266_1
  · exact Z266_2
  · exact Z266_3
  · exact Z266_4
  · exact Z266_5

end Honeycomb.Pencil.Coloring
