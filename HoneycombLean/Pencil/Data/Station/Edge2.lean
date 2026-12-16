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

def PSt2 : List ℕ := [16928833538, 8406007816, 2433318922, 8942878736, 10352164928, 420053058, 9009987712, 27129446401, 137926180866, 94036983816, 63435341834, 107257430032, 137724854336, 14378762306, 39947239504, 144368631936, 45383057920, 37799756290, 13841891856, 1896514176, 132893017088, 30887543809, 27800536072, 8204747840, 112559034368, 30686220290, 7063900176, 6795464832, 61958951936, 108599615488, 18405302273, 7265230856, 7332339776]
noncomputable def JSt2 : ℕ := hcRegroup 15 147573952589742497922 zSum_2
noncomputable def VSt2_0 : ℕ := hcMatchRows 0 147573952589742497922 PSt2 JSt2
noncomputable def VSt2_1 : ℕ := hcMatchRows 1 147573952589742497922 PSt2 JSt2
noncomputable def VSt2_2 : ℕ := hcMatchRows 2 147573952589742497922 PSt2 JSt2
noncomputable def VSt2_3 : ℕ := hcMatchRows 3 147573952589742497922 PSt2 JSt2
noncomputable def VSt2_4 : ℕ := hcMatchRows 4 147573952589742497922 PSt2 JSt2
noncomputable def VSt2_5 : ℕ := hcMatchRows 5 147573952589742497922 PSt2 JSt2
noncomputable def VSt2 : Fin 6 → ℕ := ![VSt2_0,VSt2_1,VSt2_2,VSt2_3,VSt2_4,VSt2_5]

theorem WSt2 : Rewritten 147573952589742497922 zSum_2 VSt2 :=
  rewritten (m := 15) (grouped := JSt2) (s := PSt2)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def XSt2_0 : List ℕ := []
theorem ZSt2_0 : Reuse.Layout VSt2_0 XSt2_0 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def TSt2_1_0 : ℕ := hcAim 1 VSt2_1 0 84
noncomputable def YSt2_1_0 : ℕ := hcCanonical 1 7 VSt2_1 0 84 TSt2_1_0
theorem ASt2_1_0 : Reuse.Fragment VSt2_1 0 84 [YSt2_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TSt2_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XSt2_1 : List ℕ := [YSt2_1_0]
theorem ZSt2_1 : Reuse.Layout VSt2_1 XSt2_1 :=
  Reuse.Fragment.finish ASt2_1_0 (by decide +kernel)

noncomputable def TSt2_2_0 : ℕ := hcAim 2 VSt2_2 0 16892
noncomputable def YSt2_2_0 : ℕ := hcCanonical 2 15 VSt2_2 0 16892 TSt2_2_0
theorem ASt2_2_0 : Reuse.Fragment VSt2_2 0 16892 [YSt2_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TSt2_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def XSt2_2 : List ℕ := [YSt2_2_0]
theorem ZSt2_2 : Reuse.Layout VSt2_2 XSt2_2 :=
  Reuse.Fragment.finish ASt2_2_0 (by decide +kernel)

noncomputable def TSt2_3_0 : ℕ := hcAim 3 VSt2_3 0 32768
noncomputable def YSt2_3_0 : ℕ := hcCanonical 3 15 VSt2_3 0 32768 TSt2_3_0
theorem ASt2_3_0 : Reuse.Fragment VSt2_3 0 32768 [YSt2_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt2_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def TSt2_3_1 : ℕ := hcAim 3 VSt2_3 32768 22260
noncomputable def YSt2_3_1 : ℕ := hcCanonical 3 15 VSt2_3 32768 22260 TSt2_3_1
theorem ASt2_3_1 : Reuse.Fragment VSt2_3 32768 22260 [YSt2_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := TSt2_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def XSt2_3 : List ℕ := [YSt2_3_0, YSt2_3_1]
theorem ZSt2_3 : Reuse.Layout VSt2_3 XSt2_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus ASt2_3_0 ASt2_3_1) (by decide +kernel)

noncomputable def XSt2_4 : List ℕ := []
theorem ZSt2_4 : Reuse.Layout VSt2_4 XSt2_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt2_5 : List ℕ := []
theorem ZSt2_5 : Reuse.Layout VSt2_5 XSt2_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XSt2 : Bins := ![XSt2_0, XSt2_1, XSt2_2, XSt2_3, XSt2_4, XSt2_5]
theorem NSt2 : Reuse.Rearrangement [(147573952589742497922,zSum_2)] XSt2 := by
  apply Reuse.rearrange WSt2
  intro j
  fin_cases j
  · exact ZSt2_0
  · exact ZSt2_1
  · exact ZSt2_2
  · exact ZSt2_3
  · exact ZSt2_4
  · exact ZSt2_5

#print axioms NSt2

end Honeycomb.Pencil.Station
