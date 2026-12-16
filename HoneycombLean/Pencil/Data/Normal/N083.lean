module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R083

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T083_0_0 : ℕ := hcAim 0 V083_0 0 1
noncomputable def Y083_0_0 : ℕ := hcCanonical 0 0 V083_0 0 1 T083_0_0
theorem A083_0_0 : Reuse.Fragment V083_0 0 1 [Y083_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T083_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X083_0 : List ℕ := [Y083_0_0]
theorem Z083_0 : Reuse.Layout V083_0 X083_0 :=
  Reuse.Fragment.finish A083_0_0 (by decide +kernel)

noncomputable def T083_1_0 : ℕ := hcAim 1 V083_1 0 39
noncomputable def Y083_1_0 : ℕ := hcCanonical 1 6 V083_1 0 39 T083_1_0
theorem A083_1_0 : Reuse.Fragment V083_1 0 39 [Y083_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T083_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X083_1 : List ℕ := [Y083_1_0]
theorem Z083_1 : Reuse.Layout V083_1 X083_1 :=
  Reuse.Fragment.finish A083_1_0 (by decide +kernel)

noncomputable def T083_2_0 : ℕ := hcAim 2 V083_2 0 2118
noncomputable def Y083_2_0 : ℕ := hcCanonical 2 12 V083_2 0 2118 T083_2_0
theorem A083_2_0 : Reuse.Fragment V083_2 0 2118 [Y083_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T083_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X083_2 : List ℕ := [Y083_2_0]
theorem Z083_2 : Reuse.Layout V083_2 X083_2 :=
  Reuse.Fragment.finish A083_2_0 (by decide +kernel)

noncomputable def T083_3_0 : ℕ := hcAim 3 V083_3 0 32768
noncomputable def Y083_3_0 : ℕ := hcCanonical 3 15 V083_3 0 32768 T083_3_0
theorem A083_3_0 : Reuse.Fragment V083_3 0 32768 [Y083_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T083_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T083_3_1 : ℕ := hcAim 3 V083_3 32768 21542
noncomputable def Y083_3_1 : ℕ := hcCanonical 3 15 V083_3 32768 21542 T083_3_1
theorem A083_3_1 : Reuse.Fragment V083_3 32768 21542 [Y083_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T083_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X083_3 : List ℕ := [Y083_3_0, Y083_3_1]
theorem Z083_3 : Reuse.Layout V083_3 X083_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A083_3_0 A083_3_1) (by decide +kernel)

noncomputable def T083_4_0 : ℕ := hcAim 4 V083_4 0 6696
noncomputable def Y083_4_0 : ℕ := hcCanonical 4 13 V083_4 0 6696 T083_4_0
theorem A083_4_0 : Reuse.Fragment V083_4 0 6696 [Y083_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T083_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X083_4 : List ℕ := [Y083_4_0]
theorem Z083_4 : Reuse.Layout V083_4 X083_4 :=
  Reuse.Fragment.finish A083_4_0 (by decide +kernel)

noncomputable def X083_5 : List ℕ := []
theorem Z083_5 : Reuse.Layout V083_5 X083_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X083 : Bins := ![X083_0, X083_1, X083_2, X083_3, X083_4, X083_5]
theorem N083 : Reuse.Rearrangement LH083 X083 := by
  apply Reuse.rearrange W083
  intro j
  fin_cases j
  · exact Z083_0
  · exact Z083_1
  · exact Z083_2
  · exact Z083_3
  · exact Z083_4
  · exact Z083_5

end Honeycomb.Pencil.Coloring
