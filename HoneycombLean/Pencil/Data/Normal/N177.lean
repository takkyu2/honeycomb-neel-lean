module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R177

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T177_0_0 : ℕ := hcAim 0 V177_0 0 3
noncomputable def Y177_0_0 : ℕ := hcCanonical 0 2 V177_0 0 3 T177_0_0
theorem A177_0_0 : Reuse.Fragment V177_0 0 3 [Y177_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T177_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X177_0 : List ℕ := [Y177_0_0]
theorem Z177_0 : Reuse.Layout V177_0 X177_0 :=
  Reuse.Fragment.finish A177_0_0 (by decide +kernel)

noncomputable def T177_1_0 : ℕ := hcAim 1 V177_1 0 98
noncomputable def Y177_1_0 : ℕ := hcCanonical 1 7 V177_1 0 98 T177_1_0
theorem A177_1_0 : Reuse.Fragment V177_1 0 98 [Y177_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T177_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X177_1 : List ℕ := [Y177_1_0]
theorem Z177_1 : Reuse.Layout V177_1 X177_1 :=
  Reuse.Fragment.finish A177_1_0 (by decide +kernel)

noncomputable def T177_2_0 : ℕ := hcAim 2 V177_2 0 1638
noncomputable def Y177_2_0 : ℕ := hcCanonical 2 11 V177_2 0 1638 T177_2_0
theorem A177_2_0 : Reuse.Fragment V177_2 0 1638 [Y177_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T177_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X177_2 : List ℕ := [Y177_2_0]
theorem Z177_2 : Reuse.Layout V177_2 X177_2 :=
  Reuse.Fragment.finish A177_2_0 (by decide +kernel)

noncomputable def T177_3_0 : ℕ := hcAim 3 V177_3 0 10820
noncomputable def Y177_3_0 : ℕ := hcCanonical 3 14 V177_3 0 10820 T177_3_0
theorem A177_3_0 : Reuse.Fragment V177_3 0 10820 [Y177_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T177_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X177_3 : List ℕ := [Y177_3_0]
theorem Z177_3 : Reuse.Layout V177_3 X177_3 :=
  Reuse.Fragment.finish A177_3_0 (by decide +kernel)

noncomputable def T177_4_0 : ℕ := hcAim 4 V177_4 0 13852
noncomputable def Y177_4_0 : ℕ := hcCanonical 4 14 V177_4 0 13852 T177_4_0
theorem A177_4_0 : Reuse.Fragment V177_4 0 13852 [Y177_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T177_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X177_4 : List ℕ := [Y177_4_0]
theorem Z177_4 : Reuse.Layout V177_4 X177_4 :=
  Reuse.Fragment.finish A177_4_0 (by decide +kernel)

noncomputable def X177_5 : List ℕ := []
theorem Z177_5 : Reuse.Layout V177_5 X177_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X177 : Bins := ![X177_0, X177_1, X177_2, X177_3, X177_4, X177_5]
theorem N177 : Reuse.Rearrangement LH177 X177 := by
  apply Reuse.rearrange W177
  intro j
  fin_cases j
  · exact Z177_0
  · exact Z177_1
  · exact Z177_2
  · exact Z177_3
  · exact Z177_4
  · exact Z177_5

end Honeycomb.Pencil.Coloring
