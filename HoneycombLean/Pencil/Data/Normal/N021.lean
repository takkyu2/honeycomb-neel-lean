module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R021

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T021_0_0 : ℕ := hcAim 0 V021_0 0 1
noncomputable def Y021_0_0 : ℕ := hcCanonical 0 0 V021_0 0 1 T021_0_0
theorem A021_0_0 : Reuse.Fragment V021_0 0 1 [Y021_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T021_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X021_0 : List ℕ := [Y021_0_0]
theorem Z021_0 : Reuse.Layout V021_0 X021_0 :=
  Reuse.Fragment.finish A021_0_0 (by decide +kernel)

noncomputable def T021_1_0 : ℕ := hcAim 1 V021_1 0 127
noncomputable def Y021_1_0 : ℕ := hcCanonical 1 7 V021_1 0 127 T021_1_0
theorem A021_1_0 : Reuse.Fragment V021_1 0 127 [Y021_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T021_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X021_1 : List ℕ := [Y021_1_0]
theorem Z021_1 : Reuse.Layout V021_1 X021_1 :=
  Reuse.Fragment.finish A021_1_0 (by decide +kernel)

noncomputable def T021_2_0 : ℕ := hcAim 2 V021_2 0 14585
noncomputable def Y021_2_0 : ℕ := hcCanonical 2 14 V021_2 0 14585 T021_2_0
theorem A021_2_0 : Reuse.Fragment V021_2 0 14585 [Y021_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T021_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X021_2 : List ℕ := [Y021_2_0]
theorem Z021_2 : Reuse.Layout V021_2 X021_2 :=
  Reuse.Fragment.finish A021_2_0 (by decide +kernel)

noncomputable def T021_3_0 : ℕ := hcAim 3 V021_3 0 1898
noncomputable def Y021_3_0 : ℕ := hcCanonical 3 11 V021_3 0 1898 T021_3_0
theorem A021_3_0 : Reuse.Fragment V021_3 0 1898 [Y021_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T021_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X021_3 : List ℕ := [Y021_3_0]
theorem Z021_3 : Reuse.Layout V021_3 X021_3 :=
  Reuse.Fragment.finish A021_3_0 (by decide +kernel)

noncomputable def X021_4 : List ℕ := []
theorem Z021_4 : Reuse.Layout V021_4 X021_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X021_5 : List ℕ := []
theorem Z021_5 : Reuse.Layout V021_5 X021_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X021 : Bins := ![X021_0, X021_1, X021_2, X021_3, X021_4, X021_5]
theorem N021 : Reuse.Rearrangement LH021 X021 := by
  apply Reuse.rearrange W021
  intro j
  fin_cases j
  · exact Z021_0
  · exact Z021_1
  · exact Z021_2
  · exact Z021_3
  · exact Z021_4
  · exact Z021_5

end Honeycomb.Pencil.Coloring
