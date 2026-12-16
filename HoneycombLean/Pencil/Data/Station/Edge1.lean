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

def PSt1 : List ℕ := [18203901954, 9613967368, 1225359370, 8942878736, 10419273792, 352944194, 9009987712, 37061558273, 122893795330, 119739678728, 39410368522, 146247680016, 130141552704, 46859452482, 15653830736, 145643700352, 64978846208, 29075603970, 3238691344, 1628078720, 128598049792, 37866865665, 31357305864, 10218013760, 110612877312, 45987041282, 2970259472, 5788831872, 53704561664, 133362786304, 1493868545, 2030739464, 4715094080]
noncomputable def JSt1 : ℕ := hcRegroup 15 147573952589744562306 zSum_1
noncomputable def VSt1_0 : ℕ := hcMatchRows 0 147573952589744562306 PSt1 JSt1
noncomputable def VSt1_1 : ℕ := hcMatchRows 1 147573952589744562306 PSt1 JSt1
noncomputable def VSt1_2 : ℕ := hcMatchRows 2 147573952589744562306 PSt1 JSt1
noncomputable def VSt1_3 : ℕ := hcMatchRows 3 147573952589744562306 PSt1 JSt1
noncomputable def VSt1_4 : ℕ := hcMatchRows 4 147573952589744562306 PSt1 JSt1
noncomputable def VSt1_5 : ℕ := hcMatchRows 5 147573952589744562306 PSt1 JSt1
noncomputable def VSt1 : Fin 6 → ℕ := ![VSt1_0,VSt1_1,VSt1_2,VSt1_3,VSt1_4,VSt1_5]

theorem WSt1 : Rewritten 147573952589744562306 zSum_1 VSt1 :=
  rewritten (m := 15) (grouped := JSt1) (s := PSt1)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def XSt1_0 : List ℕ := []
theorem ZSt1_0 : Reuse.Layout VSt1_0 XSt1_0 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def TSt1_1_0 : ℕ := hcAim 1 VSt1_1 0 46
noncomputable def YSt1_1_0 : ℕ := hcCanonical 1 6 VSt1_1 0 46 TSt1_1_0
theorem ASt1_1_0 : Reuse.Fragment VSt1_1 0 46 [YSt1_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TSt1_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XSt1_1 : List ℕ := [YSt1_1_0]
theorem ZSt1_1 : Reuse.Layout VSt1_1 XSt1_1 :=
  Reuse.Fragment.finish ASt1_1_0 (by decide +kernel)

noncomputable def TSt1_2_0 : ℕ := hcAim 2 VSt1_2 0 15208
noncomputable def YSt1_2_0 : ℕ := hcCanonical 2 14 VSt1_2 0 15208 TSt1_2_0
theorem ASt1_2_0 : Reuse.Fragment VSt1_2 0 15208 [YSt1_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TSt1_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def XSt1_2 : List ℕ := [YSt1_2_0]
theorem ZSt1_2 : Reuse.Layout VSt1_2 XSt1_2 :=
  Reuse.Fragment.finish ASt1_2_0 (by decide +kernel)

noncomputable def TSt1_3_0 : ℕ := hcAim 3 VSt1_3 0 32768
noncomputable def YSt1_3_0 : ℕ := hcCanonical 3 15 VSt1_3 0 32768 TSt1_3_0
theorem ASt1_3_0 : Reuse.Fragment VSt1_3 0 32768 [YSt1_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt1_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def TSt1_3_1 : ℕ := hcAim 3 VSt1_3 32768 27256
noncomputable def YSt1_3_1 : ℕ := hcCanonical 3 15 VSt1_3 32768 27256 TSt1_3_1
theorem ASt1_3_1 : Reuse.Fragment VSt1_3 32768 27256 [YSt1_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt1_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def XSt1_3 : List ℕ := [YSt1_3_0, YSt1_3_1]
theorem ZSt1_3 : Reuse.Layout VSt1_3 XSt1_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus ASt1_3_0 ASt1_3_1) (by decide +kernel)

noncomputable def XSt1_4 : List ℕ := []
theorem ZSt1_4 : Reuse.Layout VSt1_4 XSt1_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt1_5 : List ℕ := []
theorem ZSt1_5 : Reuse.Layout VSt1_5 XSt1_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt1 : Bins := ![XSt1_0, XSt1_1, XSt1_2, XSt1_3, XSt1_4, XSt1_5]
theorem NSt1 : Reuse.Rearrangement [(147573952589744562306,zSum_1)] XSt1 := by
  apply Reuse.rearrange WSt1
  intro j
  fin_cases j
  · exact ZSt1_0
  · exact ZSt1_1
  · exact ZSt1_2
  · exact ZSt1_3
  · exact ZSt1_4
  · exact ZSt1_5

#print axioms NSt1

end Honeycomb.Pencil.Station
