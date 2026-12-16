module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R282

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T282_0_0 : ℕ := hcAim 0 V282_0 0 15
noncomputable def Y282_0_0 : ℕ := hcCanonical 0 4 V282_0 0 15 T282_0_0
theorem A282_0_0 : Reuse.Fragment V282_0 0 15 [Y282_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T282_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X282_0 : List ℕ := [Y282_0_0]
theorem Z282_0 : Reuse.Layout V282_0 X282_0 :=
  Reuse.Fragment.finish A282_0_0 (by decide +kernel)

noncomputable def T282_1_0 : ℕ := hcAim 1 V282_1 0 310
noncomputable def Y282_1_0 : ℕ := hcCanonical 1 9 V282_1 0 310 T282_1_0
theorem A282_1_0 : Reuse.Fragment V282_1 0 310 [Y282_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T282_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X282_1 : List ℕ := [Y282_1_0]
theorem Z282_1 : Reuse.Layout V282_1 X282_1 :=
  Reuse.Fragment.finish A282_1_0 (by decide +kernel)

noncomputable def T282_2_0 : ℕ := hcAim 2 V282_2 0 3457
noncomputable def Y282_2_0 : ℕ := hcCanonical 2 12 V282_2 0 3457 T282_2_0
theorem A282_2_0 : Reuse.Fragment V282_2 0 3457 [Y282_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T282_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X282_2 : List ℕ := [Y282_2_0]
theorem Z282_2 : Reuse.Layout V282_2 X282_2 :=
  Reuse.Fragment.finish A282_2_0 (by decide +kernel)

noncomputable def T282_3_0 : ℕ := hcAim 3 V282_3 0 19348
noncomputable def Y282_3_0 : ℕ := hcCanonical 3 15 V282_3 0 19348 T282_3_0
theorem A282_3_0 : Reuse.Fragment V282_3 0 19348 [Y282_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T282_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X282_3 : List ℕ := [Y282_3_0]
theorem Z282_3 : Reuse.Layout V282_3 X282_3 :=
  Reuse.Fragment.finish A282_3_0 (by decide +kernel)

noncomputable def T282_4_0 : ℕ := hcAim 4 V282_4 0 21450
noncomputable def Y282_4_0 : ℕ := hcCanonical 4 15 V282_4 0 21450 T282_4_0
theorem A282_4_0 : Reuse.Fragment V282_4 0 21450 [Y282_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T282_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X282_4 : List ℕ := [Y282_4_0]
theorem Z282_4 : Reuse.Layout V282_4 X282_4 :=
  Reuse.Fragment.finish A282_4_0 (by decide +kernel)

noncomputable def T282_5_0 : ℕ := hcAim 5 V282_5 0 2370
noncomputable def Y282_5_0 : ℕ := hcCanonical 5 12 V282_5 0 2370 T282_5_0
theorem A282_5_0 : Reuse.Fragment V282_5 0 2370 [Y282_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T282_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X282_5 : List ℕ := [Y282_5_0]
theorem Z282_5 : Reuse.Layout V282_5 X282_5 :=
  Reuse.Fragment.finish A282_5_0 (by decide +kernel)

noncomputable def X282 : Bins := ![X282_0, X282_1, X282_2, X282_3, X282_4, X282_5]
theorem N282 : Reuse.Rearrangement LH282 X282 := by
  apply Reuse.rearrange W282
  intro j
  fin_cases j
  · exact Z282_0
  · exact Z282_1
  · exact Z282_2
  · exact Z282_3
  · exact Z282_4
  · exact Z282_5

end Honeycomb.Pencil.Coloring
