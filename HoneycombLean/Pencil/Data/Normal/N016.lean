module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R016

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T016_0_0 : ℕ := hcAim 0 V016_0 0 1
noncomputable def Y016_0_0 : ℕ := hcCanonical 0 0 V016_0 0 1 T016_0_0
theorem A016_0_0 : Reuse.Fragment V016_0 0 1 [Y016_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T016_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X016_0 : List ℕ := [Y016_0_0]
theorem Z016_0 : Reuse.Layout V016_0 X016_0 :=
  Reuse.Fragment.finish A016_0_0 (by decide +kernel)

noncomputable def T016_1_0 : ℕ := hcAim 1 V016_1 0 134
noncomputable def Y016_1_0 : ℕ := hcCanonical 1 8 V016_1 0 134 T016_1_0
theorem A016_1_0 : Reuse.Fragment V016_1 0 134 [Y016_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T016_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X016_1 : List ℕ := [Y016_1_0]
theorem Z016_1 : Reuse.Layout V016_1 X016_1 :=
  Reuse.Fragment.finish A016_1_0 (by decide +kernel)

noncomputable def T016_2_0 : ℕ := hcAim 2 V016_2 0 7562
noncomputable def Y016_2_0 : ℕ := hcCanonical 2 13 V016_2 0 7562 T016_2_0
theorem A016_2_0 : Reuse.Fragment V016_2 0 7562 [Y016_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T016_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X016_2 : List ℕ := [Y016_2_0]
theorem Z016_2 : Reuse.Layout V016_2 X016_2 :=
  Reuse.Fragment.finish A016_2_0 (by decide +kernel)

noncomputable def T016_3_0 : ℕ := hcAim 3 V016_3 0 850
noncomputable def Y016_3_0 : ℕ := hcCanonical 3 10 V016_3 0 850 T016_3_0
theorem A016_3_0 : Reuse.Fragment V016_3 0 850 [Y016_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T016_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X016_3 : List ℕ := [Y016_3_0]
theorem Z016_3 : Reuse.Layout V016_3 X016_3 :=
  Reuse.Fragment.finish A016_3_0 (by decide +kernel)

noncomputable def X016_4 : List ℕ := []
theorem Z016_4 : Reuse.Layout V016_4 X016_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X016_5 : List ℕ := []
theorem Z016_5 : Reuse.Layout V016_5 X016_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X016 : Bins := ![X016_0, X016_1, X016_2, X016_3, X016_4, X016_5]
theorem N016 : Reuse.Rearrangement LH016 X016 := by
  apply Reuse.rearrange W016
  intro j
  fin_cases j
  · exact Z016_0
  · exact Z016_1
  · exact Z016_2
  · exact Z016_3
  · exact Z016_4
  · exact Z016_5

end Honeycomb.Pencil.Coloring
