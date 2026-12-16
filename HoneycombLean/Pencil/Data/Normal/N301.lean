module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R301

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T301_0_0 : ℕ := hcAim 0 V301_0 0 15
noncomputable def Y301_0_0 : ℕ := hcCanonical 0 4 V301_0 0 15 T301_0_0
theorem A301_0_0 : Reuse.Fragment V301_0 0 15 [Y301_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T301_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X301_0 : List ℕ := [Y301_0_0]
theorem Z301_0 : Reuse.Layout V301_0 X301_0 :=
  Reuse.Fragment.finish A301_0_0 (by decide +kernel)

noncomputable def T301_1_0 : ℕ := hcAim 1 V301_1 0 445
noncomputable def Y301_1_0 : ℕ := hcCanonical 1 9 V301_1 0 445 T301_1_0
theorem A301_1_0 : Reuse.Fragment V301_1 0 445 [Y301_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T301_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X301_1 : List ℕ := [Y301_1_0]
theorem Z301_1 : Reuse.Layout V301_1 X301_1 :=
  Reuse.Fragment.finish A301_1_0 (by decide +kernel)

noncomputable def T301_2_0 : ℕ := hcAim 2 V301_2 0 6052
noncomputable def Y301_2_0 : ℕ := hcCanonical 2 13 V301_2 0 6052 T301_2_0
theorem A301_2_0 : Reuse.Fragment V301_2 0 6052 [Y301_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T301_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X301_2 : List ℕ := [Y301_2_0]
theorem Z301_2 : Reuse.Layout V301_2 X301_2 :=
  Reuse.Fragment.finish A301_2_0 (by decide +kernel)

noncomputable def T301_3_0 : ℕ := hcAim 3 V301_3 0 26172
noncomputable def Y301_3_0 : ℕ := hcCanonical 3 15 V301_3 0 26172 T301_3_0
theorem A301_3_0 : Reuse.Fragment V301_3 0 26172 [Y301_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T301_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X301_3 : List ℕ := [Y301_3_0]
theorem Z301_3 : Reuse.Layout V301_3 X301_3 :=
  Reuse.Fragment.finish A301_3_0 (by decide +kernel)

noncomputable def T301_4_0 : ℕ := hcAim 4 V301_4 0 32768
noncomputable def Y301_4_0 : ℕ := hcCanonical 4 15 V301_4 0 32768 T301_4_0
theorem A301_4_0 : Reuse.Fragment V301_4 0 32768 [Y301_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T301_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T301_4_1 : ℕ := hcAim 4 V301_4 32768 4501
noncomputable def Y301_4_1 : ℕ := hcCanonical 4 13 V301_4 32768 4501 T301_4_1
theorem A301_4_1 : Reuse.Fragment V301_4 32768 4501 [Y301_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T301_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X301_4 : List ℕ := [Y301_4_0, Y301_4_1]
theorem Z301_4 : Reuse.Layout V301_4 X301_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A301_4_0 A301_4_1) (by decide +kernel)

noncomputable def T301_5_0 : ℕ := hcAim 5 V301_5 0 15330
noncomputable def Y301_5_0 : ℕ := hcCanonical 5 14 V301_5 0 15330 T301_5_0
theorem A301_5_0 : Reuse.Fragment V301_5 0 15330 [Y301_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T301_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X301_5 : List ℕ := [Y301_5_0]
theorem Z301_5 : Reuse.Layout V301_5 X301_5 :=
  Reuse.Fragment.finish A301_5_0 (by decide +kernel)

noncomputable def X301 : Bins := ![X301_0, X301_1, X301_2, X301_3, X301_4, X301_5]
theorem N301 : Reuse.Rearrangement LH301 X301 := by
  apply Reuse.rearrange W301
  intro j
  fin_cases j
  · exact Z301_0
  · exact Z301_1
  · exact Z301_2
  · exact Z301_3
  · exact Z301_4
  · exact Z301_5

end Honeycomb.Pencil.Coloring
