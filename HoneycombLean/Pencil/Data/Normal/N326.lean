module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R326

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T326_0_0 : ℕ := hcAim 0 V326_0 0 15
noncomputable def Y326_0_0 : ℕ := hcCanonical 0 4 V326_0 0 15 T326_0_0
theorem A326_0_0 : Reuse.Fragment V326_0 0 15 [Y326_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T326_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X326_0 : List ℕ := [Y326_0_0]
theorem Z326_0 : Reuse.Layout V326_0 X326_0 :=
  Reuse.Fragment.finish A326_0_0 (by decide +kernel)

noncomputable def T326_1_0 : ℕ := hcAim 1 V326_1 0 292
noncomputable def Y326_1_0 : ℕ := hcCanonical 1 9 V326_1 0 292 T326_1_0
theorem A326_1_0 : Reuse.Fragment V326_1 0 292 [Y326_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T326_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X326_1 : List ℕ := [Y326_1_0]
theorem Z326_1 : Reuse.Layout V326_1 X326_1 :=
  Reuse.Fragment.finish A326_1_0 (by decide +kernel)

noncomputable def T326_2_0 : ℕ := hcAim 2 V326_2 0 3056
noncomputable def Y326_2_0 : ℕ := hcCanonical 2 12 V326_2 0 3056 T326_2_0
theorem A326_2_0 : Reuse.Fragment V326_2 0 3056 [Y326_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T326_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X326_2 : List ℕ := [Y326_2_0]
theorem Z326_2 : Reuse.Layout V326_2 X326_2 :=
  Reuse.Fragment.finish A326_2_0 (by decide +kernel)

noncomputable def T326_3_0 : ℕ := hcAim 3 V326_3 0 17788
noncomputable def Y326_3_0 : ℕ := hcCanonical 3 15 V326_3 0 17788 T326_3_0
theorem A326_3_0 : Reuse.Fragment V326_3 0 17788 [Y326_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T326_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X326_3 : List ℕ := [Y326_3_0]
theorem Z326_3 : Reuse.Layout V326_3 X326_3 :=
  Reuse.Fragment.finish A326_3_0 (by decide +kernel)

noncomputable def T326_4_0 : ℕ := hcAim 4 V326_4 0 21357
noncomputable def Y326_4_0 : ℕ := hcCanonical 4 15 V326_4 0 21357 T326_4_0
theorem A326_4_0 : Reuse.Fragment V326_4 0 21357 [Y326_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T326_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X326_4 : List ℕ := [Y326_4_0]
theorem Z326_4 : Reuse.Layout V326_4 X326_4 :=
  Reuse.Fragment.finish A326_4_0 (by decide +kernel)

noncomputable def T326_5_0 : ℕ := hcAim 5 V326_5 0 2370
noncomputable def Y326_5_0 : ℕ := hcCanonical 5 12 V326_5 0 2370 T326_5_0
theorem A326_5_0 : Reuse.Fragment V326_5 0 2370 [Y326_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T326_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X326_5 : List ℕ := [Y326_5_0]
theorem Z326_5 : Reuse.Layout V326_5 X326_5 :=
  Reuse.Fragment.finish A326_5_0 (by decide +kernel)

noncomputable def X326 : Bins := ![X326_0, X326_1, X326_2, X326_3, X326_4, X326_5]
theorem N326 : Reuse.Rearrangement LH326 X326 := by
  apply Reuse.rearrange W326
  intro j
  fin_cases j
  · exact Z326_0
  · exact Z326_1
  · exact Z326_2
  · exact Z326_3
  · exact Z326_4
  · exact Z326_5

end Honeycomb.Pencil.Coloring
