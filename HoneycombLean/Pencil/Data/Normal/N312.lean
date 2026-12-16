module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R312

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T312_0_0 : ℕ := hcAim 0 V312_0 0 7
noncomputable def Y312_0_0 : ℕ := hcCanonical 0 3 V312_0 0 7 T312_0_0
theorem A312_0_0 : Reuse.Fragment V312_0 0 7 [Y312_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T312_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X312_0 : List ℕ := [Y312_0_0]
theorem Z312_0 : Reuse.Layout V312_0 X312_0 :=
  Reuse.Fragment.finish A312_0_0 (by decide +kernel)

noncomputable def T312_1_0 : ℕ := hcAim 1 V312_1 0 222
noncomputable def Y312_1_0 : ℕ := hcCanonical 1 8 V312_1 0 222 T312_1_0
theorem A312_1_0 : Reuse.Fragment V312_1 0 222 [Y312_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T312_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X312_1 : List ℕ := [Y312_1_0]
theorem Z312_1 : Reuse.Layout V312_1 X312_1 :=
  Reuse.Fragment.finish A312_1_0 (by decide +kernel)

noncomputable def T312_2_0 : ℕ := hcAim 2 V312_2 0 3572
noncomputable def Y312_2_0 : ℕ := hcCanonical 2 12 V312_2 0 3572 T312_2_0
theorem A312_2_0 : Reuse.Fragment V312_2 0 3572 [Y312_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T312_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X312_2 : List ℕ := [Y312_2_0]
theorem Z312_2 : Reuse.Layout V312_2 X312_2 :=
  Reuse.Fragment.finish A312_2_0 (by decide +kernel)

noncomputable def T312_3_0 : ℕ := hcAim 3 V312_3 0 19751
noncomputable def Y312_3_0 : ℕ := hcCanonical 3 15 V312_3 0 19751 T312_3_0
theorem A312_3_0 : Reuse.Fragment V312_3 0 19751 [Y312_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T312_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X312_3 : List ℕ := [Y312_3_0]
theorem Z312_3 : Reuse.Layout V312_3 X312_3 :=
  Reuse.Fragment.finish A312_3_0 (by decide +kernel)

noncomputable def T312_4_0 : ℕ := hcAim 4 V312_4 0 32768
noncomputable def Y312_4_0 : ℕ := hcCanonical 4 15 V312_4 0 32768 T312_4_0
theorem A312_4_0 : Reuse.Fragment V312_4 0 32768 [Y312_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T312_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T312_4_1 : ℕ := hcAim 4 V312_4 32768 31912
noncomputable def Y312_4_1 : ℕ := hcCanonical 4 15 V312_4 32768 31912 T312_4_1
theorem A312_4_1 : Reuse.Fragment V312_4 32768 31912 [Y312_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T312_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X312_4 : List ℕ := [Y312_4_0, Y312_4_1]
theorem Z312_4 : Reuse.Layout V312_4 X312_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A312_4_0 A312_4_1) (by decide +kernel)

noncomputable def T312_5_0 : ℕ := hcAim 5 V312_5 0 32768
noncomputable def Y312_5_0 : ℕ := hcCanonical 5 15 V312_5 0 32768 T312_5_0
theorem A312_5_0 : Reuse.Fragment V312_5 0 32768 [Y312_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T312_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T312_5_1 : ℕ := hcAim 5 V312_5 32768 30652
noncomputable def Y312_5_1 : ℕ := hcCanonical 5 15 V312_5 32768 30652 T312_5_1
theorem A312_5_1 : Reuse.Fragment V312_5 32768 30652 [Y312_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T312_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X312_5 : List ℕ := [Y312_5_0, Y312_5_1]
theorem Z312_5 : Reuse.Layout V312_5 X312_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A312_5_0 A312_5_1) (by decide +kernel)

noncomputable def X312 : Bins := ![X312_0, X312_1, X312_2, X312_3, X312_4, X312_5]
theorem N312 : Reuse.Rearrangement LH312 X312 := by
  apply Reuse.rearrange W312
  intro j
  fin_cases j
  · exact Z312_0
  · exact Z312_1
  · exact Z312_2
  · exact Z312_3
  · exact Z312_4
  · exact Z312_5

end Honeycomb.Pencil.Coloring
