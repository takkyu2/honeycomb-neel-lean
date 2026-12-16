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

noncomputable def z384 : List (List ℕ) := [[1389518,1389547,2913230,2913259,885187,596942],[596971,2120654,2120683,98875]]
noncomputable def M384 : ℕ := hcClusterMask z384
noncomputable def f384 : ℕ := hcClusterFrame W0 0 190881010 z384
noncomputable def x0_384 : ℕ := hcClusterLots W0 0 190881010 z384 f384
theorem c0_384 : Enclosed W0 10 M384 x0_384 :=
  cluster_enclosed (a:=190881010) (gs:=z384) (z:=f384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z385 : List (List ℕ) := [[1377230,1377259,1622515,2900942,2900971,891331],[590798,590827,2114510,2114539,1383374,1383403]]
noncomputable def M385 : ℕ := hcClusterMask z385
noncomputable def f385 : ℕ := hcClusterFrame W0 0 190881010 z385
noncomputable def x0_385 : ℕ := hcClusterLots W0 0 190881010 z385 f385
theorem c0_385 : Enclosed W0 12 M385 x0_385 :=
  cluster_enclosed (a:=190881010) (gs:=z385) (z:=f385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z386 : List (List ℕ) := [[2907086,2907115,7865558,7865587,9493766,9493795,8762582,8762611,7134494,7134523,8750294,8750323,9487622,9487651,8756438,8756467,7128350,7128379]]
noncomputable def M386 : ℕ := hcClusterMask z386
noncomputable def f386 : ℕ := hcClusterFrame W0 0 190881010 z386
noncomputable def x0_386 : ℕ := hcClusterLots W0 0 190881010 z386 f386
theorem c0_386 : Enclosed W0 18 M386 x0_386 :=
  cluster_enclosed (a:=190881010) (gs:=z386) (z:=f386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z387 : List (List ℕ) := [[1401840,1401883,2919408,2919451,2132976,2133019,615408,615451],[3932616,1628664,3146232,111168,3539448,4325928,897480,2359800]]
noncomputable def M387 : ℕ := hcClusterMask z387
noncomputable def f387 : ℕ := hcClusterFrame W0 0 190881498 z387
noncomputable def x0_387 : ℕ := hcClusterLots W0 0 190881498 z387 f387
theorem c0_387 : Enclosed W0 16 M387 x0_387 :=
  cluster_enclosed (a:=190881498) (gs:=z387) (z:=f387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z388 : List (List ℕ) := [[603120,603163,105024,1395696,1395739,2126832,2126875,609264],[609307]]
noncomputable def M388 : ℕ := hcClusterMask z388
noncomputable def f388 : ℕ := hcClusterFrame W0 0 190881498 z388
noncomputable def x0_388 : ℕ := hcClusterLots W0 0 190881498 z388 f388
theorem c0_388 : Enclosed W0 9 M388 x0_388 :=
  cluster_enclosed (a:=190881498) (gs:=z388) (z:=f388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z389 : List (List ℕ) := [[1389552,1389595,2913264,2913307,885192,596976],[597019,2120688,2120731,98880]]
noncomputable def M389 : ℕ := hcClusterMask z389
noncomputable def f389 : ℕ := hcClusterFrame W0 0 190881498 z389
noncomputable def x0_389 : ℕ := hcClusterLots W0 0 190881498 z389 f389
theorem c0_389 : Enclosed W0 10 M389 x0_389 :=
  cluster_enclosed (a:=190881498) (gs:=z389) (z:=f389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z390 : List (List ℕ) := [[1377264,1377307,1622520,2900976,2901019,891336],[590832,590875,2114544,2114587,1383408,1383451]]
noncomputable def M390 : ℕ := hcClusterMask z390
noncomputable def f390 : ℕ := hcClusterFrame W0 0 190881498 z390
noncomputable def x0_390 : ℕ := hcClusterLots W0 0 190881498 z390 f390
theorem c0_390 : Enclosed W0 12 M390 x0_390 :=
  cluster_enclosed (a:=190881498) (gs:=z390) (z:=f390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z391 : List (List ℕ) := [[2907120,2907163,7865592,7865635,9493800,9493843,8762616,8762659,7134528,7134571,8750328,8750371,9487656,9487699,8756472,8756515,7128384,7128427]]
noncomputable def M391 : ℕ := hcClusterMask z391
noncomputable def f391 : ℕ := hcClusterFrame W0 0 190881498 z391
noncomputable def x0_391 : ℕ := hcClusterLots W0 0 190881498 z391 f391
theorem c0_391 : Enclosed W0 18 M391 x0_391 :=
  cluster_enclosed (a:=190881498) (gs:=z391) (z:=f391) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
