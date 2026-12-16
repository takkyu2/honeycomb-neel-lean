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

noncomputable def z312 : List (List ℕ) := [[2906657,2906684,7864946,7864985,7865012,9493130,9493169,9493196,8761970,8762009,8762036,7133858,7133897,7133924,8749682,8749721,8749748,9486986,9487025,9487052,8755826,8755865,8755892,7127714,7127753,7127780]]
noncomputable def M312 : ℕ := hcClusterMask z312
noncomputable def f312 : ℕ := hcClusterFrame W0 0 187013898 z312
noncomputable def x0_312 : ℕ := hcClusterLots W0 0 187013898 z312 f312
theorem c0_312 : Enclosed W0 26 M312 x0_312 :=
  cluster_enclosed (a:=187013898) (gs:=z312) (z:=f312) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z313 : List (List ℕ) := [[1401425,1401452,2918993,2919020,2132561,2132588,614993,615020],[3932441,1628465,3146033,110945,3539249,4325705,897305,2359601]]
noncomputable def M313 : ℕ := hcClusterMask z313
noncomputable def f313 : ℕ := hcClusterFrame W0 0 187013906 z313
noncomputable def x0_313 : ℕ := hcClusterLots W0 0 187013906 z313 f313
theorem c0_313 : Enclosed W0 16 M313 x0_313 :=
  cluster_enclosed (a:=187013906) (gs:=z313) (z:=f313) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z314 : List (List ℕ) := [[602705,602732,104801,1395281,1395308,2126417,2126444,608849],[608876]]
noncomputable def M314 : ℕ := hcClusterMask z314
noncomputable def f314 : ℕ := hcClusterFrame W0 0 187013906 z314
noncomputable def x0_314 : ℕ := hcClusterLots W0 0 187013906 z314 f314
theorem c0_314 : Enclosed W0 9 M314 x0_314 :=
  cluster_enclosed (a:=187013906) (gs:=z314) (z:=f314) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z315 : List (List ℕ) := [[1389137,1389164,2912849,2912876,885017,596561],[596588,2120273,2120300,98657]]
noncomputable def M315 : ℕ := hcClusterMask z315
noncomputable def f315 : ℕ := hcClusterFrame W0 0 187013906 z315
noncomputable def x0_315 : ℕ := hcClusterLots W0 0 187013906 z315 f315
theorem c0_315 : Enclosed W0 10 M315 x0_315 :=
  cluster_enclosed (a:=187013906) (gs:=z315) (z:=f315) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z316 : List (List ℕ) := [[1376849,1376876,1622321,2900561,2900588,891161],[590417,590444,2114129,2114156,1382993,1383020]]
noncomputable def M316 : ℕ := hcClusterMask z316
noncomputable def f316 : ℕ := hcClusterFrame W0 0 187013906 z316
noncomputable def x0_316 : ℕ := hcClusterLots W0 0 187013906 z316 f316
theorem c0_316 : Enclosed W0 12 M316 x0_316 :=
  cluster_enclosed (a:=187013906) (gs:=z316) (z:=f316) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z317 : List (List ℕ) := [[2906705,2906732,7865018,7865057,7865084,9493202,9493241,9493268,8762042,8762081,8762108,7133930,7133969,7133996,8749754,8749793,8749820,9487058,9487097,9487124,8755898,8755937,8755964,7127786,7127825,7127852]]
noncomputable def M317 : ℕ := hcClusterMask z317
noncomputable def f317 : ℕ := hcClusterFrame W0 0 187013906 z317
noncomputable def x0_317 : ℕ := hcClusterLots W0 0 187013906 z317 f317
theorem c0_317 : Enclosed W0 26 M317 x0_317 :=
  cluster_enclosed (a:=187013906) (gs:=z317) (z:=f317) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z318 : List (List ℕ) := [[1401473,1401500,2919041,2919068,2132609,2132636,615041,615068],[3932465,1628489,3146057,110969,3539273,4325729,897329,2359625]]
noncomputable def M318 : ℕ := hcClusterMask z318
noncomputable def f318 : ℕ := hcClusterFrame W0 0 187013914 z318
noncomputable def x0_318 : ℕ := hcClusterLots W0 0 187013914 z318 f318
theorem c0_318 : Enclosed W0 16 M318 x0_318 :=
  cluster_enclosed (a:=187013914) (gs:=z318) (z:=f318) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z319 : List (List ℕ) := [[602753,602780,104825,1395329,1395356,2126465,2126492,608897],[608924]]
noncomputable def M319 : ℕ := hcClusterMask z319
noncomputable def f319 : ℕ := hcClusterFrame W0 0 187013914 z319
noncomputable def x0_319 : ℕ := hcClusterLots W0 0 187013914 z319 f319
theorem c0_319 : Enclosed W0 9 M319 x0_319 :=
  cluster_enclosed (a:=187013914) (gs:=z319) (z:=f319) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
