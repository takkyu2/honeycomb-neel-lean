module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R278

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T278_0_0 : ℕ := hcAim 0 V278_0 0 15
noncomputable def Y278_0_0 : ℕ := hcCanonical 0 4 V278_0 0 15 T278_0_0
theorem A278_0_0 : Reuse.Fragment V278_0 0 15 [Y278_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T278_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X278_0 : List ℕ := [Y278_0_0]
theorem Z278_0 : Reuse.Layout V278_0 X278_0 :=
  Reuse.Fragment.finish A278_0_0 (by decide +kernel)

noncomputable def T278_1_0 : ℕ := hcAim 1 V278_1 0 352
noncomputable def Y278_1_0 : ℕ := hcCanonical 1 9 V278_1 0 352 T278_1_0
theorem A278_1_0 : Reuse.Fragment V278_1 0 352 [Y278_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T278_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X278_1 : List ℕ := [Y278_1_0]
theorem Z278_1 : Reuse.Layout V278_1 X278_1 :=
  Reuse.Fragment.finish A278_1_0 (by decide +kernel)

noncomputable def T278_2_0 : ℕ := hcAim 2 V278_2 0 3857
noncomputable def Y278_2_0 : ℕ := hcCanonical 2 12 V278_2 0 3857 T278_2_0
theorem A278_2_0 : Reuse.Fragment V278_2 0 3857 [Y278_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T278_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X278_2 : List ℕ := [Y278_2_0]
theorem Z278_2 : Reuse.Layout V278_2 X278_2 :=
  Reuse.Fragment.finish A278_2_0 (by decide +kernel)

noncomputable def T278_3_0 : ℕ := hcAim 3 V278_3 0 20230
noncomputable def Y278_3_0 : ℕ := hcCanonical 3 15 V278_3 0 20230 T278_3_0
theorem A278_3_0 : Reuse.Fragment V278_3 0 20230 [Y278_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T278_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X278_3 : List ℕ := [Y278_3_0]
theorem Z278_3 : Reuse.Layout V278_3 X278_3 :=
  Reuse.Fragment.finish A278_3_0 (by decide +kernel)

noncomputable def T278_4_0 : ℕ := hcAim 4 V278_4 0 21339
noncomputable def Y278_4_0 : ℕ := hcCanonical 4 15 V278_4 0 21339 T278_4_0
theorem A278_4_0 : Reuse.Fragment V278_4 0 21339 [Y278_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T278_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X278_4 : List ℕ := [Y278_4_0]
theorem Z278_4 : Reuse.Layout V278_4 X278_4 :=
  Reuse.Fragment.finish A278_4_0 (by decide +kernel)

noncomputable def T278_5_0 : ℕ := hcAim 5 V278_5 0 2385
noncomputable def Y278_5_0 : ℕ := hcCanonical 5 12 V278_5 0 2385 T278_5_0
theorem A278_5_0 : Reuse.Fragment V278_5 0 2385 [Y278_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T278_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X278_5 : List ℕ := [Y278_5_0]
theorem Z278_5 : Reuse.Layout V278_5 X278_5 :=
  Reuse.Fragment.finish A278_5_0 (by decide +kernel)

noncomputable def X278 : Bins := ![X278_0, X278_1, X278_2, X278_3, X278_4, X278_5]
theorem N278 : Reuse.Rearrangement LH278 X278 := by
  apply Reuse.rearrange W278
  intro j
  fin_cases j
  · exact Z278_0
  · exact Z278_1
  · exact Z278_2
  · exact Z278_3
  · exact Z278_4
  · exact Z278_5

end Honeycomb.Pencil.Coloring
