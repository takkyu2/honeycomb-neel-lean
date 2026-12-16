module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R033

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T033_0_0 : ℕ := hcAim 0 V033_0 0 3
noncomputable def Y033_0_0 : ℕ := hcCanonical 0 2 V033_0 0 3 T033_0_0
theorem A033_0_0 : Reuse.Fragment V033_0 0 3 [Y033_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T033_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X033_0 : List ℕ := [Y033_0_0]
theorem Z033_0 : Reuse.Layout V033_0 X033_0 :=
  Reuse.Fragment.finish A033_0_0 (by decide +kernel)

noncomputable def T033_1_0 : ℕ := hcAim 1 V033_1 0 77
noncomputable def Y033_1_0 : ℕ := hcCanonical 1 7 V033_1 0 77 T033_1_0
theorem A033_1_0 : Reuse.Fragment V033_1 0 77 [Y033_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T033_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X033_1 : List ℕ := [Y033_1_0]
theorem Z033_1 : Reuse.Layout V033_1 X033_1 :=
  Reuse.Fragment.finish A033_1_0 (by decide +kernel)

noncomputable def T033_2_0 : ℕ := hcAim 2 V033_2 0 3405
noncomputable def Y033_2_0 : ℕ := hcCanonical 2 12 V033_2 0 3405 T033_2_0
theorem A033_2_0 : Reuse.Fragment V033_2 0 3405 [Y033_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T033_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X033_2 : List ℕ := [Y033_2_0]
theorem Z033_2 : Reuse.Layout V033_2 X033_2 :=
  Reuse.Fragment.finish A033_2_0 (by decide +kernel)

noncomputable def T033_3_0 : ℕ := hcAim 3 V033_3 0 22674
noncomputable def Y033_3_0 : ℕ := hcCanonical 3 15 V033_3 0 22674 T033_3_0
theorem A033_3_0 : Reuse.Fragment V033_3 0 22674 [Y033_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T033_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X033_3 : List ℕ := [Y033_3_0]
theorem Z033_3 : Reuse.Layout V033_3 X033_3 :=
  Reuse.Fragment.finish A033_3_0 (by decide +kernel)

noncomputable def X033_4 : List ℕ := []
theorem Z033_4 : Reuse.Layout V033_4 X033_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X033_5 : List ℕ := []
theorem Z033_5 : Reuse.Layout V033_5 X033_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X033 : Bins := ![X033_0, X033_1, X033_2, X033_3, X033_4, X033_5]
theorem N033 : Reuse.Rearrangement LH033 X033 := by
  apply Reuse.rearrange W033
  intro j
  fin_cases j
  · exact Z033_0
  · exact Z033_1
  · exact Z033_2
  · exact Z033_3
  · exact Z033_4
  · exact Z033_5

end Honeycomb.Pencil.Coloring
