module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R305

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T305_0_0 : ℕ := hcAim 0 V305_0 0 15
noncomputable def Y305_0_0 : ℕ := hcCanonical 0 4 V305_0 0 15 T305_0_0
theorem A305_0_0 : Reuse.Fragment V305_0 0 15 [Y305_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T305_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X305_0 : List ℕ := [Y305_0_0]
theorem Z305_0 : Reuse.Layout V305_0 X305_0 :=
  Reuse.Fragment.finish A305_0_0 (by decide +kernel)

noncomputable def T305_1_0 : ℕ := hcAim 1 V305_1 0 445
noncomputable def Y305_1_0 : ℕ := hcCanonical 1 9 V305_1 0 445 T305_1_0
theorem A305_1_0 : Reuse.Fragment V305_1 0 445 [Y305_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T305_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X305_1 : List ℕ := [Y305_1_0]
theorem Z305_1 : Reuse.Layout V305_1 X305_1 :=
  Reuse.Fragment.finish A305_1_0 (by decide +kernel)

noncomputable def T305_2_0 : ℕ := hcAim 2 V305_2 0 5999
noncomputable def Y305_2_0 : ℕ := hcCanonical 2 13 V305_2 0 5999 T305_2_0
theorem A305_2_0 : Reuse.Fragment V305_2 0 5999 [Y305_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T305_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X305_2 : List ℕ := [Y305_2_0]
theorem Z305_2 : Reuse.Layout V305_2 X305_2 :=
  Reuse.Fragment.finish A305_2_0 (by decide +kernel)

noncomputable def T305_3_0 : ℕ := hcAim 3 V305_3 0 25762
noncomputable def Y305_3_0 : ℕ := hcCanonical 3 15 V305_3 0 25762 T305_3_0
theorem A305_3_0 : Reuse.Fragment V305_3 0 25762 [Y305_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T305_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X305_3 : List ℕ := [Y305_3_0]
theorem Z305_3 : Reuse.Layout V305_3 X305_3 :=
  Reuse.Fragment.finish A305_3_0 (by decide +kernel)

noncomputable def T305_4_0 : ℕ := hcAim 4 V305_4 0 32768
noncomputable def Y305_4_0 : ℕ := hcCanonical 4 15 V305_4 0 32768 T305_4_0
theorem A305_4_0 : Reuse.Fragment V305_4 0 32768 [Y305_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T305_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T305_4_1 : ℕ := hcAim 4 V305_4 32768 4444
noncomputable def Y305_4_1 : ℕ := hcCanonical 4 13 V305_4 32768 4444 T305_4_1
theorem A305_4_1 : Reuse.Fragment V305_4 32768 4444 [Y305_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T305_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X305_4 : List ℕ := [Y305_4_0, Y305_4_1]
theorem Z305_4 : Reuse.Layout V305_4 X305_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A305_4_0 A305_4_1) (by decide +kernel)

noncomputable def T305_5_0 : ℕ := hcAim 5 V305_5 0 15330
noncomputable def Y305_5_0 : ℕ := hcCanonical 5 14 V305_5 0 15330 T305_5_0
theorem A305_5_0 : Reuse.Fragment V305_5 0 15330 [Y305_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T305_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X305_5 : List ℕ := [Y305_5_0]
theorem Z305_5 : Reuse.Layout V305_5 X305_5 :=
  Reuse.Fragment.finish A305_5_0 (by decide +kernel)

noncomputable def X305 : Bins := ![X305_0, X305_1, X305_2, X305_3, X305_4, X305_5]
theorem N305 : Reuse.Rearrangement LH305 X305 := by
  apply Reuse.rearrange W305
  intro j
  fin_cases j
  · exact Z305_0
  · exact Z305_1
  · exact Z305_2
  · exact Z305_3
  · exact Z305_4
  · exact Z305_5

end Honeycomb.Pencil.Coloring
