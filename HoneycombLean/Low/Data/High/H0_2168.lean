module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.Data.High.Plan0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def z2168 : List (List ℕ) := [[4880004,5666436,6296460,6689676,5116836,5116869,5903268,5903301,4886148,5672580,4873860,5660292]]
noncomputable def M2168 : ℕ := hcClusterMask z2168
noncomputable def f2168 : ℕ := hcClusterFrame W0 0 1632559226603 z2168
noncomputable def x0_2168 : ℕ := hcClusterLots W0 0 1632559226603 z2168 f2168
theorem c0_2168 : Enclosed W0 12 M2168 x0_2168 :=
  cluster_enclosed (a:=1632559226603) (gs:=z2168) (z:=f2168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2169 : List (List ℕ) := [[4867716,5654148,10667868,11405148,10674012]]
noncomputable def M2169 : ℕ := hcClusterMask z2169
noncomputable def f2169 : ℕ := hcClusterFrame W0 0 1632559226603 z2169
noncomputable def x0_2169 : ℕ := hcClusterLots W0 0 1632559226603 z2169 f2169
theorem c0_2169 : Enclosed W0 5 M2169 x0_2169 :=
  cluster_enclosed (a:=1632559226603) (gs:=z2169) (z:=f2169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2170 : List (List ℕ) := [[4082001,3295569,3591201,4377633,2411913,4088145,3301713]]
noncomputable def M2170 : ℕ := hcClusterMask z2170
noncomputable def f2170 : ℕ := hcClusterFrame W0 0 1632559276259 z2170
noncomputable def x0_2170 : ℕ := hcClusterLots W0 0 1632559276259 z2170 f2170
theorem c0_2170 : Enclosed W0 7 M2170 x0_2170 :=
  cluster_enclosed (a:=1632559276259) (gs:=z2170) (z:=f2170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2171 : List (List ℕ) := [[789897,2418057,3597345,4383777,453144,453177,2026008],[2026041,3314001,4100433,2265]]
noncomputable def M2171 : ℕ := hcClusterMask z2171
noncomputable def f2171 : ℕ := hcClusterFrame W0 0 1632559276259 z2171
noncomputable def x0_2171 : ℕ := hcClusterLots W0 0 1632559276259 z2171 f2171
theorem c0_2171 : Enclosed W0 11 M2171 x0_2171 :=
  cluster_enclosed (a:=1632559276259) (gs:=z2171) (z:=f2171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2172 : List (List ℕ) := [[1181472,1181505,1575129,2754336,2754369,447000],[447033,2019864,2019897,3307857,4094289,9881904,8307312,7472880,9045768,9888048,8313456]]
noncomputable def M2172 : ℕ := hcClusterMask z2172
noncomputable def f2172 : ℕ := hcClusterFrame W0 0 1632559276259 z2172
noncomputable def x0_2172 : ℕ := hcClusterLots W0 0 1632559276259 z2172 f2172
theorem c0_2172 : Enclosed W0 17 M2172 x0_2172 :=
  cluster_enclosed (a:=1632559276259) (gs:=z2172) (z:=f2172) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2173 : List (List ℕ) := [[4880037,5666469,6296493,6689709,5116884,5116917,5903316,5903349,4886181,5672613,4873893,5660325]]
noncomputable def M2173 : ℕ := hcClusterMask z2173
noncomputable def f2173 : ℕ := hcClusterFrame W0 0 1632559292643 z2173
noncomputable def x0_2173 : ℕ := hcClusterLots W0 0 1632559292643 z2173 f2173
theorem c0_2173 : Enclosed W0 12 M2173 x0_2173 :=
  cluster_enclosed (a:=1632559292643) (gs:=z2173) (z:=f2173) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2174 : List (List ℕ) := [[4867749,5654181,10667892,11405172,10674036]]
noncomputable def M2174 : ℕ := hcClusterMask z2174
noncomputable def f2174 : ℕ := hcClusterFrame W0 0 1632559292643 z2174
noncomputable def x0_2174 : ℕ := hcClusterLots W0 0 1632559292643 z2174 f2174
theorem c0_2174 : Enclosed W0 5 M2174 x0_2174 :=
  cluster_enclosed (a:=1632559292643) (gs:=z2174) (z:=f2174) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2175 : List (List ℕ) := [[4082023,3295591,3591223,4377655,2411935,4088167,3301735]]
noncomputable def M2175 : ℕ := hcClusterMask z2175
noncomputable def f2175 : ℕ := hcClusterFrame W0 0 1632559340811 z2175
noncomputable def x0_2175 : ℕ := hcClusterLots W0 0 1632559340811 z2175 f2175
theorem c0_2175 : Enclosed W0 7 M2175 x0_2175 :=
  cluster_enclosed (a:=1632559340811) (gs:=z2175) (z:=f2175) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
