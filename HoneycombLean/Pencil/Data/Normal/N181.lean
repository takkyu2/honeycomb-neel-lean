module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R181

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T181_0_0 : ℕ := hcAim 0 V181_0 0 5
noncomputable def Y181_0_0 : ℕ := hcCanonical 0 3 V181_0 0 5 T181_0_0
theorem A181_0_0 : Reuse.Fragment V181_0 0 5 [Y181_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T181_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X181_0 : List ℕ := [Y181_0_0]
theorem Z181_0 : Reuse.Layout V181_0 X181_0 :=
  Reuse.Fragment.finish A181_0_0 (by decide +kernel)

noncomputable def T181_1_0 : ℕ := hcAim 1 V181_1 0 127
noncomputable def Y181_1_0 : ℕ := hcCanonical 1 7 V181_1 0 127 T181_1_0
theorem A181_1_0 : Reuse.Fragment V181_1 0 127 [Y181_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T181_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X181_1 : List ℕ := [Y181_1_0]
theorem Z181_1 : Reuse.Layout V181_1 X181_1 :=
  Reuse.Fragment.finish A181_1_0 (by decide +kernel)

noncomputable def T181_2_0 : ℕ := hcAim 2 V181_2 0 2929
noncomputable def Y181_2_0 : ℕ := hcCanonical 2 12 V181_2 0 2929 T181_2_0
theorem A181_2_0 : Reuse.Fragment V181_2 0 2929 [Y181_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T181_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X181_2 : List ℕ := [Y181_2_0]
theorem Z181_2 : Reuse.Layout V181_2 X181_2 :=
  Reuse.Fragment.finish A181_2_0 (by decide +kernel)

noncomputable def T181_3_0 : ℕ := hcAim 3 V181_3 0 26254
noncomputable def Y181_3_0 : ℕ := hcCanonical 3 15 V181_3 0 26254 T181_3_0
theorem A181_3_0 : Reuse.Fragment V181_3 0 26254 [Y181_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T181_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X181_3 : List ℕ := [Y181_3_0]
theorem Z181_3 : Reuse.Layout V181_3 X181_3 :=
  Reuse.Fragment.finish A181_3_0 (by decide +kernel)

noncomputable def T181_4_0 : ℕ := hcAim 4 V181_4 0 32768
noncomputable def Y181_4_0 : ℕ := hcCanonical 4 15 V181_4 0 32768 T181_4_0
theorem A181_4_0 : Reuse.Fragment V181_4 0 32768 [Y181_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T181_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T181_4_1 : ℕ := hcAim 4 V181_4 32768 7443
noncomputable def Y181_4_1 : ℕ := hcCanonical 4 13 V181_4 32768 7443 T181_4_1
theorem A181_4_1 : Reuse.Fragment V181_4 32768 7443 [Y181_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T181_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X181_4 : List ℕ := [Y181_4_0, Y181_4_1]
theorem Z181_4 : Reuse.Layout V181_4 X181_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A181_4_0 A181_4_1) (by decide +kernel)

noncomputable def X181_5 : List ℕ := []
theorem Z181_5 : Reuse.Layout V181_5 X181_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X181 : Bins := ![X181_0, X181_1, X181_2, X181_3, X181_4, X181_5]
theorem N181 : Reuse.Rearrangement LH181 X181 := by
  apply Reuse.rearrange W181
  intro j
  fin_cases j
  · exact Z181_0
  · exact Z181_1
  · exact Z181_2
  · exact Z181_3
  · exact Z181_4
  · exact Z181_5

end Honeycomb.Pencil.Coloring
