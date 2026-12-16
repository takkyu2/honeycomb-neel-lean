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

noncomputable def z2376 : List (List ℕ) := [[4875180,5661612,4869036,5655468,10669140,10669171,11406348,11406379,10675284,10675315]]
noncomputable def M2376 : ℕ := hcClusterMask z2376
noncomputable def f2376 : ℕ := hcClusterFrame W0 0 3797487116011 z2376
noncomputable def x0_2376 : ℕ := hcClusterLots W0 0 3797487116011 z2376 f2376
theorem c0_2376 : Enclosed W0 10 M2376 x0_2376 :=
  cluster_enclosed (a:=3797487116011) (gs:=z2376) (z:=f2376) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2377 : List (List ℕ) := [[3637639,4424071,2458015]]
noncomputable def M2377 : ℕ := hcClusterMask z2377
noncomputable def f2377 : ℕ := hcClusterFrame W0 0 3797751487243 z2377
noncomputable def x0_2377 : ℕ := hcClusterLots W0 0 3797751487243 z2377 f2377
theorem c0_2377 : Enclosed W0 3 M2377 x0_2377 :=
  cluster_enclosed (a:=3797751487243) (gs:=z2377) (z:=f2377) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2378 : List (List ℕ) := [[835999,2464159,3643783,4430215,1182842,1182871,2755706],[2755735]]
noncomputable def M2378 : ℕ := hcClusterMask z2378
noncomputable def f2378 : ℕ := hcClusterFrame W0 0 3797751487243 z2378
noncomputable def x0_2378 : ℕ := hcClusterLots W0 0 3797751487243 z2378 f2378
theorem c0_2378 : Enclosed W0 8 M2378 x0_2378 :=
  cluster_enclosed (a:=3797751487243) (gs:=z2378) (z:=f2378) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2379 : List (List ℕ) := [[842143,2470303,3649927,4436359,9882722,9882751,9882776,8308154,8308183,8308208,9888866,9888895,9888920,8314298,8314327,8314352]]
noncomputable def M2379 : ℕ := hcClusterMask z2379
noncomputable def f2379 : ℕ := hcClusterFrame W0 0 3797751487243 z2379
noncomputable def x0_2379 : ℕ := hcClusterLots W0 0 3797751487243 z2379 f2379
theorem c0_2379 : Enclosed W0 16 M2379 x0_2379 :=
  cluster_enclosed (a:=3797751487243) (gs:=z2379) (z:=f2379) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2380 : List (List ℕ) := [[3637663,4424095,2458039]]
noncomputable def M2380 : ℕ := hcClusterMask z2380
noncomputable def f2380 : ℕ := hcClusterFrame W0 0 3797751488235 z2380
noncomputable def x0_2380 : ℕ := hcClusterLots W0 0 3797751488235 z2380 f2380
theorem c0_2380 : Enclosed W0 3 M2380 x0_2380 :=
  cluster_enclosed (a:=3797751488235) (gs:=z2380) (z:=f2380) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2381 : List (List ℕ) := [[836023,2464183,3643807,4430239,1182888,1182919,2755752],[2755783]]
noncomputable def M2381 : ℕ := hcClusterMask z2381
noncomputable def f2381 : ℕ := hcClusterFrame W0 0 3797751488235 z2381
noncomputable def x0_2381 : ℕ := hcClusterLots W0 0 3797751488235 z2381 f2381
theorem c0_2381 : Enclosed W0 8 M2381 x0_2381 :=
  cluster_enclosed (a:=3797751488235) (gs:=z2381) (z:=f2381) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2382 : List (List ℕ) := [[842167,2470327,3649951,4436383,9882792,9882823,8308224,8308255,9888936,9888967,8314368,8314399]]
noncomputable def M2382 : ℕ := hcClusterMask z2382
noncomputable def f2382 : ℕ := hcClusterFrame W0 0 3797751488235 z2382
noncomputable def x0_2382 : ℕ := hcClusterLots W0 0 3797751488235 z2382 f2382
theorem c0_2382 : Enclosed W0 12 M2382 x0_2382 :=
  cluster_enclosed (a:=3797751488235) (gs:=z2382) (z:=f2382) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2383 : List (List ℕ) := [[3637687,4424119,2458063]]
noncomputable def M2383 : ℕ := hcClusterMask z2383
noncomputable def f2383 : ℕ := hcClusterFrame W0 0 3797751488243 z2383
noncomputable def x0_2383 : ℕ := hcClusterLots W0 0 3797751488243 z2383 f2383
theorem c0_2383 : Enclosed W0 3 M2383 x0_2383 :=
  cluster_enclosed (a:=3797751488243) (gs:=z2383) (z:=f2383) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
