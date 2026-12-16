module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R275

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T275_0_0 : ℕ := hcAim 0 V275_0 0 7
noncomputable def Y275_0_0 : ℕ := hcCanonical 0 3 V275_0 0 7 T275_0_0
theorem A275_0_0 : Reuse.Fragment V275_0 0 7 [Y275_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T275_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X275_0 : List ℕ := [Y275_0_0]
theorem Z275_0 : Reuse.Layout V275_0 X275_0 :=
  Reuse.Fragment.finish A275_0_0 (by decide +kernel)

noncomputable def T275_1_0 : ℕ := hcAim 1 V275_1 0 258
noncomputable def Y275_1_0 : ℕ := hcCanonical 1 9 V275_1 0 258 T275_1_0
theorem A275_1_0 : Reuse.Fragment V275_1 0 258 [Y275_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T275_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X275_1 : List ℕ := [Y275_1_0]
theorem Z275_1 : Reuse.Layout V275_1 X275_1 :=
  Reuse.Fragment.finish A275_1_0 (by decide +kernel)

noncomputable def T275_2_0 : ℕ := hcAim 2 V275_2 0 4329
noncomputable def Y275_2_0 : ℕ := hcCanonical 2 13 V275_2 0 4329 T275_2_0
theorem A275_2_0 : Reuse.Fragment V275_2 0 4329 [Y275_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T275_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X275_2 : List ℕ := [Y275_2_0]
theorem Z275_2 : Reuse.Layout V275_2 X275_2 :=
  Reuse.Fragment.finish A275_2_0 (by decide +kernel)

noncomputable def T275_3_0 : ℕ := hcAim 3 V275_3 0 21215
noncomputable def Y275_3_0 : ℕ := hcCanonical 3 15 V275_3 0 21215 T275_3_0
theorem A275_3_0 : Reuse.Fragment V275_3 0 21215 [Y275_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T275_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X275_3 : List ℕ := [Y275_3_0]
theorem Z275_3 : Reuse.Layout V275_3 X275_3 :=
  Reuse.Fragment.finish A275_3_0 (by decide +kernel)

noncomputable def T275_4_0 : ℕ := hcAim 4 V275_4 0 32768
noncomputable def Y275_4_0 : ℕ := hcCanonical 4 15 V275_4 0 32768 T275_4_0
theorem A275_4_0 : Reuse.Fragment V275_4 0 32768 [Y275_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T275_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T275_4_1 : ℕ := hcAim 4 V275_4 32768 32768
noncomputable def Y275_4_1 : ℕ := hcCanonical 4 15 V275_4 32768 32768 T275_4_1
theorem A275_4_1 : Reuse.Fragment V275_4 32768 32768 [Y275_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T275_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T275_4_2 : ℕ := hcAim 4 V275_4 65536 4738
noncomputable def Y275_4_2 : ℕ := hcCanonical 4 13 V275_4 65536 4738 T275_4_2
theorem A275_4_2 : Reuse.Fragment V275_4 65536 4738 [Y275_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T275_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X275_4 : List ℕ := [Y275_4_0, Y275_4_1, Y275_4_2]
theorem Z275_4 : Reuse.Layout V275_4 X275_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A275_4_0 (Reuse.Fragment.plus A275_4_1 A275_4_2)) (by decide +kernel)

noncomputable def T275_5_0 : ℕ := hcAim 5 V275_5 0 32768
noncomputable def Y275_5_0 : ℕ := hcCanonical 5 15 V275_5 0 32768 T275_5_0
theorem A275_5_0 : Reuse.Fragment V275_5 0 32768 [Y275_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T275_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T275_5_1 : ℕ := hcAim 5 V275_5 32768 32768
noncomputable def Y275_5_1 : ℕ := hcCanonical 5 15 V275_5 32768 32768 T275_5_1
theorem A275_5_1 : Reuse.Fragment V275_5 32768 32768 [Y275_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T275_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T275_5_2 : ℕ := hcAim 5 V275_5 65536 3968
noncomputable def Y275_5_2 : ℕ := hcCanonical 5 12 V275_5 65536 3968 T275_5_2
theorem A275_5_2 : Reuse.Fragment V275_5 65536 3968 [Y275_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T275_5_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X275_5 : List ℕ := [Y275_5_0, Y275_5_1, Y275_5_2]
theorem Z275_5 : Reuse.Layout V275_5 X275_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A275_5_0 (Reuse.Fragment.plus A275_5_1 A275_5_2)) (by decide +kernel)

noncomputable def X275 : Bins := ![X275_0, X275_1, X275_2, X275_3, X275_4, X275_5]
theorem N275 : Reuse.Rearrangement LH275 X275 := by
  apply Reuse.rearrange W275
  intro j
  fin_cases j
  · exact Z275_0
  · exact Z275_1
  · exact Z275_2
  · exact Z275_3
  · exact Z275_4
  · exact Z275_5

end Honeycomb.Pencil.Coloring
