module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R193

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T193_0_0 : ℕ := hcAim 0 V193_0 0 15
noncomputable def Y193_0_0 : ℕ := hcCanonical 0 4 V193_0 0 15 T193_0_0
theorem A193_0_0 : Reuse.Fragment V193_0 0 15 [Y193_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T193_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X193_0 : List ℕ := [Y193_0_0]
theorem Z193_0 : Reuse.Layout V193_0 X193_0 :=
  Reuse.Fragment.finish A193_0_0 (by decide +kernel)

noncomputable def T193_1_0 : ℕ := hcAim 1 V193_1 0 436
noncomputable def Y193_1_0 : ℕ := hcCanonical 1 9 V193_1 0 436 T193_1_0
theorem A193_1_0 : Reuse.Fragment V193_1 0 436 [Y193_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T193_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X193_1 : List ℕ := [Y193_1_0]
theorem Z193_1 : Reuse.Layout V193_1 X193_1 :=
  Reuse.Fragment.finish A193_1_0 (by decide +kernel)

noncomputable def T193_2_0 : ℕ := hcAim 2 V193_2 0 5704
noncomputable def Y193_2_0 : ℕ := hcCanonical 2 13 V193_2 0 5704 T193_2_0
theorem A193_2_0 : Reuse.Fragment V193_2 0 5704 [Y193_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T193_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X193_2 : List ℕ := [Y193_2_0]
theorem Z193_2 : Reuse.Layout V193_2 X193_2 :=
  Reuse.Fragment.finish A193_2_0 (by decide +kernel)

noncomputable def T193_3_0 : ℕ := hcAim 3 V193_3 0 26193
noncomputable def Y193_3_0 : ℕ := hcCanonical 3 15 V193_3 0 26193 T193_3_0
theorem A193_3_0 : Reuse.Fragment V193_3 0 26193 [Y193_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T193_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X193_3 : List ℕ := [Y193_3_0]
theorem Z193_3 : Reuse.Layout V193_3 X193_3 :=
  Reuse.Fragment.finish A193_3_0 (by decide +kernel)

noncomputable def T193_4_0 : ℕ := hcAim 4 V193_4 0 32768
noncomputable def Y193_4_0 : ℕ := hcCanonical 4 15 V193_4 0 32768 T193_4_0
theorem A193_4_0 : Reuse.Fragment V193_4 0 32768 [Y193_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T193_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T193_4_1 : ℕ := hcAim 4 V193_4 32768 6106
noncomputable def Y193_4_1 : ℕ := hcCanonical 4 13 V193_4 32768 6106 T193_4_1
theorem A193_4_1 : Reuse.Fragment V193_4 32768 6106 [Y193_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T193_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X193_4 : List ℕ := [Y193_4_0, Y193_4_1]
theorem Z193_4 : Reuse.Layout V193_4 X193_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A193_4_0 A193_4_1) (by decide +kernel)

noncomputable def T193_5_0 : ℕ := hcAim 5 V193_5 0 15330
noncomputable def Y193_5_0 : ℕ := hcCanonical 5 14 V193_5 0 15330 T193_5_0
theorem A193_5_0 : Reuse.Fragment V193_5 0 15330 [Y193_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T193_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X193_5 : List ℕ := [Y193_5_0]
theorem Z193_5 : Reuse.Layout V193_5 X193_5 :=
  Reuse.Fragment.finish A193_5_0 (by decide +kernel)

noncomputable def X193 : Bins := ![X193_0, X193_1, X193_2, X193_3, X193_4, X193_5]
theorem N193 : Reuse.Rearrangement LH193 X193 := by
  apply Reuse.rearrange W193
  intro j
  fin_cases j
  · exact Z193_0
  · exact Z193_1
  · exact Z193_2
  · exact Z193_3
  · exact Z193_4
  · exact Z193_5

end Honeycomb.Pencil.Coloring
