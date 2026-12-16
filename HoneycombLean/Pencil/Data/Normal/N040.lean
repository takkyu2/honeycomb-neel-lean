module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R040

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T040_0_0 : ℕ := hcAim 0 V040_0 0 3
noncomputable def Y040_0_0 : ℕ := hcCanonical 0 2 V040_0 0 3 T040_0_0
theorem A040_0_0 : Reuse.Fragment V040_0 0 3 [Y040_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T040_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X040_0 : List ℕ := [Y040_0_0]
theorem Z040_0 : Reuse.Layout V040_0 X040_0 :=
  Reuse.Fragment.finish A040_0_0 (by decide +kernel)

noncomputable def T040_1_0 : ℕ := hcAim 1 V040_1 0 266
noncomputable def Y040_1_0 : ℕ := hcCanonical 1 9 V040_1 0 266 T040_1_0
theorem A040_1_0 : Reuse.Fragment V040_1 0 266 [Y040_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T040_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X040_1 : List ℕ := [Y040_1_0]
theorem Z040_1 : Reuse.Layout V040_1 X040_1 :=
  Reuse.Fragment.finish A040_1_0 (by decide +kernel)

noncomputable def T040_2_0 : ℕ := hcAim 2 V040_2 0 3868
noncomputable def Y040_2_0 : ℕ := hcCanonical 2 12 V040_2 0 3868 T040_2_0
theorem A040_2_0 : Reuse.Fragment V040_2 0 3868 [Y040_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T040_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X040_2 : List ℕ := [Y040_2_0]
theorem Z040_2 : Reuse.Layout V040_2 X040_2 :=
  Reuse.Fragment.finish A040_2_0 (by decide +kernel)

noncomputable def T040_3_0 : ℕ := hcAim 3 V040_3 0 32768
noncomputable def Y040_3_0 : ℕ := hcCanonical 3 15 V040_3 0 32768 T040_3_0
theorem A040_3_0 : Reuse.Fragment V040_3 0 32768 [Y040_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T040_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T040_3_1 : ℕ := hcAim 3 V040_3 32768 24568
noncomputable def Y040_3_1 : ℕ := hcCanonical 3 15 V040_3 32768 24568 T040_3_1
theorem A040_3_1 : Reuse.Fragment V040_3 32768 24568 [Y040_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T040_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X040_3 : List ℕ := [Y040_3_0, Y040_3_1]
theorem Z040_3 : Reuse.Layout V040_3 X040_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A040_3_0 A040_3_1) (by decide +kernel)

noncomputable def T040_4_0 : ℕ := hcAim 4 V040_4 0 1732
noncomputable def Y040_4_0 : ℕ := hcCanonical 4 11 V040_4 0 1732 T040_4_0
theorem A040_4_0 : Reuse.Fragment V040_4 0 1732 [Y040_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T040_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X040_4 : List ℕ := [Y040_4_0]
theorem Z040_4 : Reuse.Layout V040_4 X040_4 :=
  Reuse.Fragment.finish A040_4_0 (by decide +kernel)

noncomputable def X040_5 : List ℕ := []
theorem Z040_5 : Reuse.Layout V040_5 X040_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X040 : Bins := ![X040_0, X040_1, X040_2, X040_3, X040_4, X040_5]
theorem N040 : Reuse.Rearrangement LH040 X040 := by
  apply Reuse.rearrange W040
  intro j
  fin_cases j
  · exact Z040_0
  · exact Z040_1
  · exact Z040_2
  · exact Z040_3
  · exact Z040_4
  · exact Z040_5

end Honeycomb.Pencil.Coloring
