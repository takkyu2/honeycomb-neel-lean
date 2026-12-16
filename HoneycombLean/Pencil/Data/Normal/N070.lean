module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R070

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T070_0_0 : ℕ := hcAim 0 V070_0 0 3
noncomputable def Y070_0_0 : ℕ := hcCanonical 0 2 V070_0 0 3 T070_0_0
theorem A070_0_0 : Reuse.Fragment V070_0 0 3 [Y070_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T070_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X070_0 : List ℕ := [Y070_0_0]
theorem Z070_0 : Reuse.Layout V070_0 X070_0 :=
  Reuse.Fragment.finish A070_0_0 (by decide +kernel)

noncomputable def T070_1_0 : ℕ := hcAim 1 V070_1 0 173
noncomputable def Y070_1_0 : ℕ := hcCanonical 1 8 V070_1 0 173 T070_1_0
theorem A070_1_0 : Reuse.Fragment V070_1 0 173 [Y070_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T070_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X070_1 : List ℕ := [Y070_1_0]
theorem Z070_1 : Reuse.Layout V070_1 X070_1 :=
  Reuse.Fragment.finish A070_1_0 (by decide +kernel)

noncomputable def T070_2_0 : ℕ := hcAim 2 V070_2 0 3800
noncomputable def Y070_2_0 : ℕ := hcCanonical 2 12 V070_2 0 3800 T070_2_0
theorem A070_2_0 : Reuse.Fragment V070_2 0 3800 [Y070_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T070_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X070_2 : List ℕ := [Y070_2_0]
theorem Z070_2 : Reuse.Layout V070_2 X070_2 :=
  Reuse.Fragment.finish A070_2_0 (by decide +kernel)

noncomputable def T070_3_0 : ℕ := hcAim 3 V070_3 0 28922
noncomputable def Y070_3_0 : ℕ := hcCanonical 3 15 V070_3 0 28922 T070_3_0
theorem A070_3_0 : Reuse.Fragment V070_3 0 28922 [Y070_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T070_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X070_3 : List ℕ := [Y070_3_0]
theorem Z070_3 : Reuse.Layout V070_3 X070_3 :=
  Reuse.Fragment.finish A070_3_0 (by decide +kernel)

noncomputable def T070_4_0 : ℕ := hcAim 4 V070_4 0 1085
noncomputable def Y070_4_0 : ℕ := hcCanonical 4 11 V070_4 0 1085 T070_4_0
theorem A070_4_0 : Reuse.Fragment V070_4 0 1085 [Y070_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T070_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X070_4 : List ℕ := [Y070_4_0]
theorem Z070_4 : Reuse.Layout V070_4 X070_4 :=
  Reuse.Fragment.finish A070_4_0 (by decide +kernel)

noncomputable def X070_5 : List ℕ := []
theorem Z070_5 : Reuse.Layout V070_5 X070_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X070 : Bins := ![X070_0, X070_1, X070_2, X070_3, X070_4, X070_5]
theorem N070 : Reuse.Rearrangement LH070 X070 := by
  apply Reuse.rearrange W070
  intro j
  fin_cases j
  · exact Z070_0
  · exact Z070_1
  · exact Z070_2
  · exact Z070_3
  · exact Z070_4
  · exact Z070_5

end Honeycomb.Pencil.Coloring
