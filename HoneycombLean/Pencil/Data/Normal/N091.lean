module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R091

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T091_0_0 : ℕ := hcAim 0 V091_0 0 3
noncomputable def Y091_0_0 : ℕ := hcCanonical 0 2 V091_0 0 3 T091_0_0
theorem A091_0_0 : Reuse.Fragment V091_0 0 3 [Y091_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T091_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X091_0 : List ℕ := [Y091_0_0]
theorem Z091_0 : Reuse.Layout V091_0 X091_0 :=
  Reuse.Fragment.finish A091_0_0 (by decide +kernel)

noncomputable def T091_1_0 : ℕ := hcAim 1 V091_1 0 104
noncomputable def Y091_1_0 : ℕ := hcCanonical 1 7 V091_1 0 104 T091_1_0
theorem A091_1_0 : Reuse.Fragment V091_1 0 104 [Y091_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T091_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X091_1 : List ℕ := [Y091_1_0]
theorem Z091_1 : Reuse.Layout V091_1 X091_1 :=
  Reuse.Fragment.finish A091_1_0 (by decide +kernel)

noncomputable def T091_2_0 : ℕ := hcAim 2 V091_2 0 1919
noncomputable def Y091_2_0 : ℕ := hcCanonical 2 11 V091_2 0 1919 T091_2_0
theorem A091_2_0 : Reuse.Fragment V091_2 0 1919 [Y091_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T091_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X091_2 : List ℕ := [Y091_2_0]
theorem Z091_2 : Reuse.Layout V091_2 X091_2 :=
  Reuse.Fragment.finish A091_2_0 (by decide +kernel)

noncomputable def T091_3_0 : ℕ := hcAim 3 V091_3 0 12735
noncomputable def Y091_3_0 : ℕ := hcCanonical 3 14 V091_3 0 12735 T091_3_0
theorem A091_3_0 : Reuse.Fragment V091_3 0 12735 [Y091_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T091_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X091_3 : List ℕ := [Y091_3_0]
theorem Z091_3 : Reuse.Layout V091_3 X091_3 :=
  Reuse.Fragment.finish A091_3_0 (by decide +kernel)

noncomputable def T091_4_0 : ℕ := hcAim 4 V091_4 0 15058
noncomputable def Y091_4_0 : ℕ := hcCanonical 4 14 V091_4 0 15058 T091_4_0
theorem A091_4_0 : Reuse.Fragment V091_4 0 15058 [Y091_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T091_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X091_4 : List ℕ := [Y091_4_0]
theorem Z091_4 : Reuse.Layout V091_4 X091_4 :=
  Reuse.Fragment.finish A091_4_0 (by decide +kernel)

noncomputable def X091_5 : List ℕ := []
theorem Z091_5 : Reuse.Layout V091_5 X091_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X091 : Bins := ![X091_0, X091_1, X091_2, X091_3, X091_4, X091_5]
theorem N091 : Reuse.Rearrangement LH091 X091 := by
  apply Reuse.rearrange W091
  intro j
  fin_cases j
  · exact Z091_0
  · exact Z091_1
  · exact Z091_2
  · exact Z091_3
  · exact Z091_4
  · exact Z091_5

end Honeycomb.Pencil.Coloring
