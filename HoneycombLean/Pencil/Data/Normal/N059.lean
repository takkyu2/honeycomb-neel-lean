module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R059

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T059_0_0 : ℕ := hcAim 0 V059_0 0 3
noncomputable def Y059_0_0 : ℕ := hcCanonical 0 2 V059_0 0 3 T059_0_0
theorem A059_0_0 : Reuse.Fragment V059_0 0 3 [Y059_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T059_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X059_0 : List ℕ := [Y059_0_0]
theorem Z059_0 : Reuse.Layout V059_0 X059_0 :=
  Reuse.Fragment.finish A059_0_0 (by decide +kernel)

noncomputable def T059_1_0 : ℕ := hcAim 1 V059_1 0 104
noncomputable def Y059_1_0 : ℕ := hcCanonical 1 7 V059_1 0 104 T059_1_0
theorem A059_1_0 : Reuse.Fragment V059_1 0 104 [Y059_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T059_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X059_1 : List ℕ := [Y059_1_0]
theorem Z059_1 : Reuse.Layout V059_1 X059_1 :=
  Reuse.Fragment.finish A059_1_0 (by decide +kernel)

noncomputable def T059_2_0 : ℕ := hcAim 2 V059_2 0 3445
noncomputable def Y059_2_0 : ℕ := hcCanonical 2 12 V059_2 0 3445 T059_2_0
theorem A059_2_0 : Reuse.Fragment V059_2 0 3445 [Y059_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T059_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X059_2 : List ℕ := [Y059_2_0]
theorem Z059_2 : Reuse.Layout V059_2 X059_2 :=
  Reuse.Fragment.finish A059_2_0 (by decide +kernel)

noncomputable def T059_3_0 : ℕ := hcAim 3 V059_3 0 25520
noncomputable def Y059_3_0 : ℕ := hcCanonical 3 15 V059_3 0 25520 T059_3_0
theorem A059_3_0 : Reuse.Fragment V059_3 0 25520 [Y059_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T059_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X059_3 : List ℕ := [Y059_3_0]
theorem Z059_3 : Reuse.Layout V059_3 X059_3 :=
  Reuse.Fragment.finish A059_3_0 (by decide +kernel)

noncomputable def X059_4 : List ℕ := []
theorem Z059_4 : Reuse.Layout V059_4 X059_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X059_5 : List ℕ := []
theorem Z059_5 : Reuse.Layout V059_5 X059_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X059 : Bins := ![X059_0, X059_1, X059_2, X059_3, X059_4, X059_5]
theorem N059 : Reuse.Rearrangement LH059 X059 := by
  apply Reuse.rearrange W059
  intro j
  fin_cases j
  · exact Z059_0
  · exact Z059_1
  · exact Z059_2
  · exact Z059_3
  · exact Z059_4
  · exact Z059_5

end Honeycomb.Pencil.Coloring
