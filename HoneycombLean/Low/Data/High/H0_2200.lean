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

noncomputable def z2200 : List (List ℕ) := [[1181766,1181795,1575275,2754630,2754659,447294],[447323,2020158,2020187,3308003,4094435,9882048,8307456,7473024,9045912,9888192,8313600]]
noncomputable def M2200 : ℕ := hcClusterMask z2200
noncomputable def f2200 : ℕ := hcClusterFrame W0 0 1632563405035 z2200
noncomputable def x0_2200 : ℕ := hcClusterLots W0 0 1632563405035 z2200 f2200
theorem c0_2200 : Enclosed W0 17 M2200 x0_2200 :=
  cluster_enclosed (a:=1632563405035) (gs:=z2200) (z:=f2200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2201 : List (List ℕ) := [[4880159,5666591,6296615,6689831,5117130,5117159,5903562,5903591,4886303,5672735,4874015,5660447]]
noncomputable def M2201 : ℕ := hcClusterMask z2201
noncomputable def f2201 : ℕ := hcClusterFrame W0 0 1632563420923 z2201
noncomputable def x0_2201 : ℕ := hcClusterLots W0 0 1632563420923 z2201 f2201
theorem c0_2201 : Enclosed W0 12 M2201 x0_2201 :=
  cluster_enclosed (a:=1632563420923) (gs:=z2201) (z:=f2201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2202 : List (List ℕ) := [[4867871,5654303,10668012,11405292,10674156]]
noncomputable def M2202 : ℕ := hcClusterMask z2202
noncomputable def f2202 : ℕ := hcClusterFrame W0 0 1632563420923 z2202
noncomputable def x0_2202 : ℕ := hcClusterLots W0 0 1632563420923 z2202 f2202
theorem c0_2202 : Enclosed W0 5 M2202 x0_2202 :=
  cluster_enclosed (a:=1632563420923) (gs:=z2202) (z:=f2202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2203 : List (List ℕ) := [[4880183,5666615,6340631,6733847,5117178,5117207,5903610,5903639,4886327,5672759,6346775,6739991]]
noncomputable def M2203 : ℕ := hcClusterMask z2203
noncomputable def f2203 : ℕ := hcClusterFrame W0 0 1632563421419 z2203
noncomputable def x0_2203 : ℕ := hcClusterLots W0 0 1632563421419 z2203 f2203
theorem c0_2203 : Enclosed W0 12 M2203 x0_2203 :=
  cluster_enclosed (a:=1632563421419) (gs:=z2203) (z:=f2203) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2204 : List (List ℕ) := [[4874039,5660471,4867895,5654327,10668036,11405316,10674180]]
noncomputable def M2204 : ℕ := hcClusterMask z2204
noncomputable def f2204 : ℕ := hcClusterFrame W0 0 1632563421419 z2204
noncomputable def x0_2204 : ℕ := hcClusterLots W0 0 1632563421419 z2204 f2204
theorem c0_2204 : Enclosed W0 7 M2204 x0_2204 :=
  cluster_enclosed (a:=1632563421419) (gs:=z2204) (z:=f2204) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2205 : List (List ℕ) := [[5271564,5271597,6057996,6058029,4880205,5666637,6340653,6733869,5259276,5259309,6045708,6045741,4886349],[5672781,5277708,5277741,6064140,6064173,6346797,6740013,5265420,5265453,6051852,6051885]]
noncomputable def M2205 : ℕ := hcClusterMask z2205
noncomputable def f2205 : ℕ := hcClusterFrame W0 0 1632823714027 z2205
noncomputable def x0_2205 : ℕ := hcClusterLots W0 0 1632823714027 z2205 f2205
theorem c0_2205 : Enclosed W0 24 M2205 x0_2205 :=
  cluster_enclosed (a:=1632823714027) (gs:=z2205) (z:=f2205) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2206 : List (List ℕ) := [[4874061,5660493,4867917,5654349]]
noncomputable def M2206 : ℕ := hcClusterMask z2206
noncomputable def f2206 : ℕ := hcClusterFrame W0 0 1632823714027 z2206
noncomputable def x0_2206 : ℕ := hcClusterLots W0 0 1632823714027 z2206 f2206
theorem c0_2206 : Enclosed W0 4 M2206 x0_2206 :=
  cluster_enclosed (a:=1632823714027) (gs:=z2206) (z:=f2206) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2207 : List (List ℕ) := [[5271617,5271644,6058049,6058076,4880225,5666657,6340673,6733889,5259329,5259356,6045761,6045788,4886369],[5672801,5277761,5277788,6064193,6064220,6346817,6740033,5265473,5265500,6051905,6051932]]
noncomputable def M2207 : ℕ := hcClusterMask z2207
noncomputable def f2207 : ℕ := hcClusterFrame W0 0 1632823714035 z2207
noncomputable def x0_2207 : ℕ := hcClusterLots W0 0 1632823714035 z2207 f2207
theorem c0_2207 : Enclosed W0 24 M2207 x0_2207 :=
  cluster_enclosed (a:=1632823714035) (gs:=z2207) (z:=f2207) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
