module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R051

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T051_0_0 : ℕ := hcAim 0 V051_0 0 1
noncomputable def Y051_0_0 : ℕ := hcCanonical 0 0 V051_0 0 1 T051_0_0
theorem A051_0_0 : Reuse.Fragment V051_0 0 1 [Y051_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T051_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X051_0 : List ℕ := [Y051_0_0]
theorem Z051_0 : Reuse.Layout V051_0 X051_0 :=
  Reuse.Fragment.finish A051_0_0 (by decide +kernel)

noncomputable def T051_1_0 : ℕ := hcAim 1 V051_1 0 80
noncomputable def Y051_1_0 : ℕ := hcCanonical 1 7 V051_1 0 80 T051_1_0
theorem A051_1_0 : Reuse.Fragment V051_1 0 80 [Y051_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T051_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X051_1 : List ℕ := [Y051_1_0]
theorem Z051_1 : Reuse.Layout V051_1 X051_1 :=
  Reuse.Fragment.finish A051_1_0 (by decide +kernel)

noncomputable def T051_2_0 : ℕ := hcAim 2 V051_2 0 2344
noncomputable def Y051_2_0 : ℕ := hcCanonical 2 12 V051_2 0 2344 T051_2_0
theorem A051_2_0 : Reuse.Fragment V051_2 0 2344 [Y051_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T051_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X051_2 : List ℕ := [Y051_2_0]
theorem Z051_2 : Reuse.Layout V051_2 X051_2 :=
  Reuse.Fragment.finish A051_2_0 (by decide +kernel)

noncomputable def T051_3_0 : ℕ := hcAim 3 V051_3 0 32768
noncomputable def Y051_3_0 : ℕ := hcCanonical 3 15 V051_3 0 32768 T051_3_0
theorem A051_3_0 : Reuse.Fragment V051_3 0 32768 [Y051_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T051_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T051_3_1 : ℕ := hcAim 3 V051_3 32768 25028
noncomputable def Y051_3_1 : ℕ := hcCanonical 3 15 V051_3 32768 25028 T051_3_1
theorem A051_3_1 : Reuse.Fragment V051_3 32768 25028 [Y051_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T051_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X051_3 : List ℕ := [Y051_3_0, Y051_3_1]
theorem Z051_3 : Reuse.Layout V051_3 X051_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A051_3_0 A051_3_1) (by decide +kernel)

noncomputable def T051_4_0 : ℕ := hcAim 4 V051_4 0 15408
noncomputable def Y051_4_0 : ℕ := hcCanonical 4 14 V051_4 0 15408 T051_4_0
theorem A051_4_0 : Reuse.Fragment V051_4 0 15408 [Y051_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T051_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X051_4 : List ℕ := [Y051_4_0]
theorem Z051_4 : Reuse.Layout V051_4 X051_4 :=
  Reuse.Fragment.finish A051_4_0 (by decide +kernel)

noncomputable def X051_5 : List ℕ := []
theorem Z051_5 : Reuse.Layout V051_5 X051_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X051 : Bins := ![X051_0, X051_1, X051_2, X051_3, X051_4, X051_5]
theorem N051 : Reuse.Rearrangement LH051 X051 := by
  apply Reuse.rearrange W051
  intro j
  fin_cases j
  · exact Z051_0
  · exact Z051_1
  · exact Z051_2
  · exact Z051_3
  · exact Z051_4
  · exact Z051_5

end Honeycomb.Pencil.Coloring
