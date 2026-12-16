module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R241

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T241_0_0 : ℕ := hcAim 0 V241_0 0 15
noncomputable def Y241_0_0 : ℕ := hcCanonical 0 4 V241_0 0 15 T241_0_0
theorem A241_0_0 : Reuse.Fragment V241_0 0 15 [Y241_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T241_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X241_0 : List ℕ := [Y241_0_0]
theorem Z241_0 : Reuse.Layout V241_0 X241_0 :=
  Reuse.Fragment.finish A241_0_0 (by decide +kernel)

noncomputable def T241_1_0 : ℕ := hcAim 1 V241_1 0 310
noncomputable def Y241_1_0 : ℕ := hcCanonical 1 9 V241_1 0 310 T241_1_0
theorem A241_1_0 : Reuse.Fragment V241_1 0 310 [Y241_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T241_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X241_1 : List ℕ := [Y241_1_0]
theorem Z241_1 : Reuse.Layout V241_1 X241_1 :=
  Reuse.Fragment.finish A241_1_0 (by decide +kernel)

noncomputable def T241_2_0 : ℕ := hcAim 2 V241_2 0 3307
noncomputable def Y241_2_0 : ℕ := hcCanonical 2 12 V241_2 0 3307 T241_2_0
theorem A241_2_0 : Reuse.Fragment V241_2 0 3307 [Y241_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T241_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X241_2 : List ℕ := [Y241_2_0]
theorem Z241_2 : Reuse.Layout V241_2 X241_2 :=
  Reuse.Fragment.finish A241_2_0 (by decide +kernel)

noncomputable def T241_3_0 : ℕ := hcAim 3 V241_3 0 16774
noncomputable def Y241_3_0 : ℕ := hcCanonical 3 15 V241_3 0 16774 T241_3_0
theorem A241_3_0 : Reuse.Fragment V241_3 0 16774 [Y241_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T241_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X241_3 : List ℕ := [Y241_3_0]
theorem Z241_3 : Reuse.Layout V241_3 X241_3 :=
  Reuse.Fragment.finish A241_3_0 (by decide +kernel)

noncomputable def T241_4_0 : ℕ := hcAim 4 V241_4 0 20091
noncomputable def Y241_4_0 : ℕ := hcCanonical 4 15 V241_4 0 20091 T241_4_0
theorem A241_4_0 : Reuse.Fragment V241_4 0 20091 [Y241_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T241_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X241_4 : List ℕ := [Y241_4_0]
theorem Z241_4 : Reuse.Layout V241_4 X241_4 :=
  Reuse.Fragment.finish A241_4_0 (by decide +kernel)

noncomputable def T241_5_0 : ℕ := hcAim 5 V241_5 0 2370
noncomputable def Y241_5_0 : ℕ := hcCanonical 5 12 V241_5 0 2370 T241_5_0
theorem A241_5_0 : Reuse.Fragment V241_5 0 2370 [Y241_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T241_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X241_5 : List ℕ := [Y241_5_0]
theorem Z241_5 : Reuse.Layout V241_5 X241_5 :=
  Reuse.Fragment.finish A241_5_0 (by decide +kernel)

noncomputable def X241 : Bins := ![X241_0, X241_1, X241_2, X241_3, X241_4, X241_5]
theorem N241 : Reuse.Rearrangement LH241 X241 := by
  apply Reuse.rearrange W241
  intro j
  fin_cases j
  · exact Z241_0
  · exact Z241_1
  · exact Z241_2
  · exact Z241_3
  · exact Z241_4
  · exact Z241_5

end Honeycomb.Pencil.Coloring
