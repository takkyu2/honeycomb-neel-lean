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

noncomputable def z2416 : List (List ℕ) := [[3637901,4424333,2458325]]
noncomputable def M2416 : ℕ := hcClusterMask z2416
noncomputable def f2416 : ℕ := hcClusterFrame W0 0 3798296616203 z2416
noncomputable def x0_2416 : ℕ := hcClusterLots W0 0 3798296616203 z2416 f2416
theorem c0_2416 : Enclosed W0 3 M2416 x0_2416 :=
  cluster_enclosed (a:=3798296616203) (gs:=z2416) (z:=f2416) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2417 : List (List ℕ) := [[836309,2464469,3644045,4430477,1183421,1183448,2756285],[2756312]]
noncomputable def M2417 : ℕ := hcClusterMask z2417
noncomputable def f2417 : ℕ := hcClusterFrame W0 0 3798296616203 z2417
noncomputable def x0_2417 : ℕ := hcClusterLots W0 0 3798296616203 z2417 f2417
theorem c0_2417 : Enclosed W0 8 M2417 x0_2417 :=
  cluster_enclosed (a:=3798296616203) (gs:=z2417) (z:=f2417) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2418 : List (List ℕ) := [[842453,2470613,3650189,4436621,9883346,8308826,9889490,8314970]]
noncomputable def M2418 : ℕ := hcClusterMask z2418
noncomputable def f2418 : ℕ := hcClusterFrame W0 0 3798296616203 z2418
noncomputable def x0_2418 : ℕ := hcClusterLots W0 0 3798296616203 z2418 f2418
theorem c0_2418 : Enclosed W0 8 M2418 x0_2418 :=
  cluster_enclosed (a:=3798296616203) (gs:=z2418) (z:=f2418) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2419 : List (List ℕ) := [[3637925,4424357,2458349]]
noncomputable def M2419 : ℕ := hcClusterMask z2419
noncomputable def f2419 : ℕ := hcClusterFrame W0 0 3798296616699 z2419
noncomputable def x0_2419 : ℕ := hcClusterLots W0 0 3798296616699 z2419 f2419
theorem c0_2419 : Enclosed W0 3 M2419 x0_2419 :=
  cluster_enclosed (a:=3798296616699) (gs:=z2419) (z:=f2419) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2420 : List (List ℕ) := [[836333,2464493,3644069,4430501,1183469,1183496,2756333],[2756360]]
noncomputable def M2420 : ℕ := hcClusterMask z2420
noncomputable def f2420 : ℕ := hcClusterFrame W0 0 3798296616699 z2420
noncomputable def x0_2420 : ℕ := hcClusterLots W0 0 3798296616699 z2420 f2420
theorem c0_2420 : Enclosed W0 8 M2420 x0_2420 :=
  cluster_enclosed (a:=3798296616699) (gs:=z2420) (z:=f2420) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2421 : List (List ℕ) := [[842477,2470637,3650213,4436645,9883370,8308850,9889514,8314994]]
noncomputable def M2421 : ℕ := hcClusterMask z2421
noncomputable def f2421 : ℕ := hcClusterFrame W0 0 3798296616699 z2421
noncomputable def x0_2421 : ℕ := hcClusterLots W0 0 3798296616699 z2421 f2421
theorem c0_2421 : Enclosed W0 8 M2421 x0_2421 :=
  cluster_enclosed (a:=3798296616699) (gs:=z2421) (z:=f2421) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2422 : List (List ℕ) := [[5273633,5273660,6060065,6060092,4881356,5667788,6341564,6734780,5261345,5261372,6047777,6047804,4887500],[5673932,5279777,5279804,6066209,6066236,6347708,6740924,5267489,5267516,6053921,6053948]]
noncomputable def M2422 : ℕ := hcClusterMask z2422
noncomputable def f2422 : ℕ := hcClusterFrame W0 0 3798560988923 z2422
noncomputable def x0_2422 : ℕ := hcClusterLots W0 0 3798560988923 z2422 f2422
theorem c0_2422 : Enclosed W0 24 M2422 x0_2422 :=
  cluster_enclosed (a:=3798560988923) (gs:=z2422) (z:=f2422) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2423 : List (List ℕ) := [[4875212,5661644,4869068,5655500,10669193,11406401,10675337]]
noncomputable def M2423 : ℕ := hcClusterMask z2423
noncomputable def f2423 : ℕ := hcClusterFrame W0 0 3798560988923 z2423
noncomputable def x0_2423 : ℕ := hcClusterLots W0 0 3798560988923 z2423 f2423
theorem c0_2423 : Enclosed W0 7 M2423 x0_2423 :=
  cluster_enclosed (a:=3798560988923) (gs:=z2423) (z:=f2423) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
