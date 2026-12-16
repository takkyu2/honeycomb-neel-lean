module

public import HoneycombLean.Pencil.StationEmit
public import HoneycombLean.Reuse.Station
public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All
public import HoneycombLean.Pencil.Data.Station.Inputs

@[expose] public section

namespace Honeycomb.Pencil.Station

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def PSt0 : List ℕ := [19747405826, 10821926920, 8942878736, 10754818112, 9009987712, 58871939073, 282881327106, 149468905480, 144972611600, 9949577233, 195170041920, 105915252864, 4178215041, 25854378120, 69542248960, 3909779984, 9010053760, 251675706368, 4178215944, 5855937600, 200337428480, 1292537858, 9278492688, 8137642112, 102157164544, 3440025601, 13036593160, 6527033408, 16459145728]
noncomputable def JSt0 : ℕ := hcRegroup 15 147573952589744595074 zSum_0
noncomputable def VSt0_0 : ℕ := hcMatchRows 0 147573952589744595074 PSt0 JSt0
noncomputable def VSt0_1 : ℕ := hcMatchRows 1 147573952589744595074 PSt0 JSt0
noncomputable def VSt0_2 : ℕ := hcMatchRows 2 147573952589744595074 PSt0 JSt0
noncomputable def VSt0_3 : ℕ := hcMatchRows 3 147573952589744595074 PSt0 JSt0
noncomputable def VSt0_4 : ℕ := hcMatchRows 4 147573952589744595074 PSt0 JSt0
noncomputable def VSt0_5 : ℕ := hcMatchRows 5 147573952589744595074 PSt0 JSt0
noncomputable def VSt0 : Fin 6 → ℕ := ![VSt0_0,VSt0_1,VSt0_2,VSt0_3,VSt0_4,VSt0_5]

theorem WSt0 : Rewritten 147573952589744595074 zSum_0 VSt0 :=
  rewritten (m := 15) (grouped := JSt0) (s := PSt0)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def XSt0_0 : List ℕ := []
theorem ZSt0_0 : Reuse.Layout VSt0_0 XSt0_0 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt0_1 : List ℕ := []
theorem ZSt0_1 : Reuse.Layout VSt0_1 XSt0_1 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def TSt0_2_0 : ℕ := hcAim 2 VSt0_2 0 6798
noncomputable def YSt0_2_0 : ℕ := hcCanonical 2 13 VSt0_2 0 6798 TSt0_2_0
theorem ASt0_2_0 : Reuse.Fragment VSt0_2 0 6798 [YSt0_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TSt0_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def XSt0_2 : List ℕ := [YSt0_2_0]
theorem ZSt0_2 : Reuse.Layout VSt0_2 XSt0_2 :=
  Reuse.Fragment.finish ASt0_2_0 (by decide +kernel)

noncomputable def TSt0_3_0 : ℕ := hcAim 3 VSt0_3 0 32768
noncomputable def YSt0_3_0 : ℕ := hcCanonical 3 15 VSt0_3 0 32768 TSt0_3_0
theorem ASt0_3_0 : Reuse.Fragment VSt0_3 0 32768 [YSt0_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt0_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def TSt0_3_1 : ℕ := hcAim 3 VSt0_3 32768 32768
noncomputable def YSt0_3_1 : ℕ := hcCanonical 3 15 VSt0_3 32768 32768 TSt0_3_1
theorem ASt0_3_1 : Reuse.Fragment VSt0_3 32768 32768 [YSt0_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt0_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def TSt0_3_2 : ℕ := hcAim 3 VSt0_3 65536 18152
noncomputable def YSt0_3_2 : ℕ := hcCanonical 3 15 VSt0_3 65536 18152 TSt0_3_2
theorem ASt0_3_2 : Reuse.Fragment VSt0_3 65536 18152 [YSt0_3_2] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt0_3_2) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def XSt0_3 : List ℕ := [YSt0_3_0, YSt0_3_1, YSt0_3_2]
theorem ZSt0_3 : Reuse.Layout VSt0_3 XSt0_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus ASt0_3_0 (Reuse.Fragment.plus ASt0_3_1 ASt0_3_2)) (by decide +kernel)

noncomputable def XSt0_4 : List ℕ := []
theorem ZSt0_4 : Reuse.Layout VSt0_4 XSt0_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt0_5 : List ℕ := []
theorem ZSt0_5 : Reuse.Layout VSt0_5 XSt0_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt0 : Bins := ![XSt0_0, XSt0_1, XSt0_2, XSt0_3, XSt0_4, XSt0_5]
theorem NSt0 : Reuse.Rearrangement [(147573952589744595074,zSum_0)] XSt0 := by
  apply Reuse.rearrange WSt0
  intro j
  fin_cases j
  · exact ZSt0_0
  · exact ZSt0_1
  · exact ZSt0_2
  · exact ZSt0_3
  · exact ZSt0_4
  · exact ZSt0_5

#print axioms NSt0

end Honeycomb.Pencil.Station
