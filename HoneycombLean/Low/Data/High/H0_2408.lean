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

noncomputable def z2408 : List (List ℕ) := [[836237,2464397,1183301,2756165]]
noncomputable def M2408 : ℕ := hcClusterMask z2408
noncomputable def f2408 : ℕ := hcClusterFrame W0 0 3798292552963 z2408
noncomputable def x0_2408 : ℕ := hcClusterLots W0 0 3798292552963 z2408 f2408
theorem c0_2408 : Enclosed W0 4 M2408 x0_2408 :=
  cluster_enclosed (a:=3798292552963) (gs:=z2408) (z:=f2408) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2409 : List (List ℕ) := [[842381,2470541,9883202,8308658,8308685,9889346,8314802,8314829]]
noncomputable def M2409 : ℕ := hcClusterMask z2409
noncomputable def f2409 : ℕ := hcClusterFrame W0 0 3798292552963 z2409
noncomputable def x0_2409 : ℕ := hcClusterLots W0 0 3798292552963 z2409 f2409
theorem c0_2409 : Enclosed W0 8 M2409 x0_2409 :=
  cluster_enclosed (a:=3798292552963) (gs:=z2409) (z:=f2409) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2410 : List (List ℕ) := [[3637853,4424285,2458277]]
noncomputable def M2410 : ℕ := hcClusterMask z2410
noncomputable def f2410 : ℕ := hcClusterFrame W0 0 3798292552971 z2410
noncomputable def x0_2410 : ℕ := hcClusterLots W0 0 3798292552971 z2410 f2410
theorem c0_2410 : Enclosed W0 3 M2410 x0_2410 :=
  cluster_enclosed (a:=3798292552971) (gs:=z2410) (z:=f2410) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2411 : List (List ℕ) := [[836261,2464421,3643997,4430429,1183325,1183352,2756189],[2756216]]
noncomputable def M2411 : ℕ := hcClusterMask z2411
noncomputable def f2411 : ℕ := hcClusterFrame W0 0 3798292552971 z2411
noncomputable def x0_2411 : ℕ := hcClusterLots W0 0 3798292552971 z2411 f2411
theorem c0_2411 : Enclosed W0 8 M2411 x0_2411 :=
  cluster_enclosed (a:=3798292552971) (gs:=z2411) (z:=f2411) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2412 : List (List ℕ) := [[842405,2470565,3650141,4436573,9883226,9883253,9883280,8308706,8308733,8308760,9889370,9889397,9889424,8314850,8314877,8314904]]
noncomputable def M2412 : ℕ := hcClusterMask z2412
noncomputable def f2412 : ℕ := hcClusterFrame W0 0 3798292552971 z2412
noncomputable def x0_2412 : ℕ := hcClusterLots W0 0 3798292552971 z2412 f2412
theorem c0_2412 : Enclosed W0 16 M2412 x0_2412 :=
  cluster_enclosed (a:=3798292552971) (gs:=z2412) (z:=f2412) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2413 : List (List ℕ) := [[3637877,4424309,2458301]]
noncomputable def M2413 : ℕ := hcClusterMask z2413
noncomputable def f2413 : ℕ := hcClusterFrame W0 0 3798292553467 z2413
noncomputable def x0_2413 : ℕ := hcClusterLots W0 0 3798292553467 z2413 f2413
theorem c0_2413 : Enclosed W0 3 M2413 x0_2413 :=
  cluster_enclosed (a:=3798292553467) (gs:=z2413) (z:=f2413) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2414 : List (List ℕ) := [[836285,2464445,3644021,4430453,1183373,1183400,2756237],[2756264]]
noncomputable def M2414 : ℕ := hcClusterMask z2414
noncomputable def f2414 : ℕ := hcClusterFrame W0 0 3798292553467 z2414
noncomputable def x0_2414 : ℕ := hcClusterLots W0 0 3798292553467 z2414 f2414
theorem c0_2414 : Enclosed W0 8 M2414 x0_2414 :=
  cluster_enclosed (a:=3798292553467) (gs:=z2414) (z:=f2414) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2415 : List (List ℕ) := [[842429,2470589,3650165,4436597,9883298,9883325,8308778,8308805,9889442,9889469,8314922,8314949]]
noncomputable def M2415 : ℕ := hcClusterMask z2415
noncomputable def f2415 : ℕ := hcClusterFrame W0 0 3798292553467 z2415
noncomputable def x0_2415 : ℕ := hcClusterLots W0 0 3798292553467 z2415 f2415
theorem c0_2415 : Enclosed W0 12 M2415 x0_2415 :=
  cluster_enclosed (a:=3798292553467) (gs:=z2415) (z:=f2415) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
