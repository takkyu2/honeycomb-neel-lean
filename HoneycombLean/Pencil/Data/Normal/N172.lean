module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R172

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T172_0_0 : ℕ := hcAim 0 V172_0 0 5
noncomputable def Y172_0_0 : ℕ := hcCanonical 0 3 V172_0 0 5 T172_0_0
theorem A172_0_0 : Reuse.Fragment V172_0 0 5 [Y172_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T172_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X172_0 : List ℕ := [Y172_0_0]
theorem Z172_0 : Reuse.Layout V172_0 X172_0 :=
  Reuse.Fragment.finish A172_0_0 (by decide +kernel)

noncomputable def T172_1_0 : ℕ := hcAim 1 V172_1 0 127
noncomputable def Y172_1_0 : ℕ := hcCanonical 1 7 V172_1 0 127 T172_1_0
theorem A172_1_0 : Reuse.Fragment V172_1 0 127 [Y172_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T172_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X172_1 : List ℕ := [Y172_1_0]
theorem Z172_1 : Reuse.Layout V172_1 X172_1 :=
  Reuse.Fragment.finish A172_1_0 (by decide +kernel)

noncomputable def T172_2_0 : ℕ := hcAim 2 V172_2 0 3186
noncomputable def Y172_2_0 : ℕ := hcCanonical 2 12 V172_2 0 3186 T172_2_0
theorem A172_2_0 : Reuse.Fragment V172_2 0 3186 [Y172_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T172_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X172_2 : List ℕ := [Y172_2_0]
theorem Z172_2 : Reuse.Layout V172_2 X172_2 :=
  Reuse.Fragment.finish A172_2_0 (by decide +kernel)

noncomputable def T172_3_0 : ℕ := hcAim 3 V172_3 0 26926
noncomputable def Y172_3_0 : ℕ := hcCanonical 3 15 V172_3 0 26926 T172_3_0
theorem A172_3_0 : Reuse.Fragment V172_3 0 26926 [Y172_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T172_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X172_3 : List ℕ := [Y172_3_0]
theorem Z172_3 : Reuse.Layout V172_3 X172_3 :=
  Reuse.Fragment.finish A172_3_0 (by decide +kernel)

noncomputable def T172_4_0 : ℕ := hcAim 4 V172_4 0 32768
noncomputable def Y172_4_0 : ℕ := hcCanonical 4 15 V172_4 0 32768 T172_4_0
theorem A172_4_0 : Reuse.Fragment V172_4 0 32768 [Y172_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T172_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T172_4_1 : ℕ := hcAim 4 V172_4 32768 4893
noncomputable def Y172_4_1 : ℕ := hcCanonical 4 13 V172_4 32768 4893 T172_4_1
theorem A172_4_1 : Reuse.Fragment V172_4 32768 4893 [Y172_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T172_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X172_4 : List ℕ := [Y172_4_0, Y172_4_1]
theorem Z172_4 : Reuse.Layout V172_4 X172_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A172_4_0 A172_4_1) (by decide +kernel)

noncomputable def X172_5 : List ℕ := []
theorem Z172_5 : Reuse.Layout V172_5 X172_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X172 : Bins := ![X172_0, X172_1, X172_2, X172_3, X172_4, X172_5]
theorem N172 : Reuse.Rearrangement LH172 X172 := by
  apply Reuse.rearrange W172
  intro j
  fin_cases j
  · exact Z172_0
  · exact Z172_1
  · exact Z172_2
  · exact Z172_3
  · exact Z172_4
  · exact Z172_5

end Honeycomb.Pencil.Coloring
