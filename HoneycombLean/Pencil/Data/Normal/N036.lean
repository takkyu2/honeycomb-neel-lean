module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R036

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T036_0_0 : ℕ := hcAim 0 V036_0 0 1
noncomputable def Y036_0_0 : ℕ := hcCanonical 0 0 V036_0 0 1 T036_0_0
theorem A036_0_0 : Reuse.Fragment V036_0 0 1 [Y036_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T036_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X036_0 : List ℕ := [Y036_0_0]
theorem Z036_0 : Reuse.Layout V036_0 X036_0 :=
  Reuse.Fragment.finish A036_0_0 (by decide +kernel)

noncomputable def T036_1_0 : ℕ := hcAim 1 V036_1 0 58
noncomputable def Y036_1_0 : ℕ := hcCanonical 1 6 V036_1 0 58 T036_1_0
theorem A036_1_0 : Reuse.Fragment V036_1 0 58 [Y036_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T036_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X036_1 : List ℕ := [Y036_1_0]
theorem Z036_1 : Reuse.Layout V036_1 X036_1 :=
  Reuse.Fragment.finish A036_1_0 (by decide +kernel)

noncomputable def T036_2_0 : ℕ := hcAim 2 V036_2 0 2256
noncomputable def Y036_2_0 : ℕ := hcCanonical 2 12 V036_2 0 2256 T036_2_0
theorem A036_2_0 : Reuse.Fragment V036_2 0 2256 [Y036_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T036_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X036_2 : List ℕ := [Y036_2_0]
theorem Z036_2 : Reuse.Layout V036_2 X036_2 :=
  Reuse.Fragment.finish A036_2_0 (by decide +kernel)

noncomputable def T036_3_0 : ℕ := hcAim 3 V036_3 0 32768
noncomputable def Y036_3_0 : ℕ := hcCanonical 3 15 V036_3 0 32768 T036_3_0
theorem A036_3_0 : Reuse.Fragment V036_3 0 32768 [Y036_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T036_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T036_3_1 : ℕ := hcAim 3 V036_3 32768 18882
noncomputable def Y036_3_1 : ℕ := hcCanonical 3 15 V036_3 32768 18882 T036_3_1
theorem A036_3_1 : Reuse.Fragment V036_3 32768 18882 [Y036_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T036_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X036_3 : List ℕ := [Y036_3_0, Y036_3_1]
theorem Z036_3 : Reuse.Layout V036_3 X036_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A036_3_0 A036_3_1) (by decide +kernel)

noncomputable def T036_4_0 : ℕ := hcAim 4 V036_4 0 6696
noncomputable def Y036_4_0 : ℕ := hcCanonical 4 13 V036_4 0 6696 T036_4_0
theorem A036_4_0 : Reuse.Fragment V036_4 0 6696 [Y036_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T036_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X036_4 : List ℕ := [Y036_4_0]
theorem Z036_4 : Reuse.Layout V036_4 X036_4 :=
  Reuse.Fragment.finish A036_4_0 (by decide +kernel)

noncomputable def X036_5 : List ℕ := []
theorem Z036_5 : Reuse.Layout V036_5 X036_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X036 : Bins := ![X036_0, X036_1, X036_2, X036_3, X036_4, X036_5]
theorem N036 : Reuse.Rearrangement LH036 X036 := by
  apply Reuse.rearrange W036
  intro j
  fin_cases j
  · exact Z036_0
  · exact Z036_1
  · exact Z036_2
  · exact Z036_3
  · exact Z036_4
  · exact Z036_5

end Honeycomb.Pencil.Coloring
