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

noncomputable def z2272 : List (List ℕ) := [[4030606,3244174,3637366,4423798,2457718,4036750,3250318]]
noncomputable def M2272 : ℕ := hcClusterMask z2272
noncomputable def f2272 : ℕ := hcClusterFrame W0 0 1633498947827 z2272
noncomputable def x0_2272 : ℕ := hcClusterLots W0 0 1633498947827 z2272 f2272
theorem c0_2272 : Enclosed W0 7 M2272 x0_2272 :=
  cluster_enclosed (a:=1633498947827) (gs:=z2272) (z:=f2272) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2273 : List (List ℕ) := [[835702,2463862,3643510,4429942,2686]]
noncomputable def M2273 : ℕ := hcClusterMask z2273
noncomputable def f2273 : ℕ := hcClusterFrame W0 0 1633498947827 z2273
noncomputable def x0_2273 : ℕ := hcClusterLots W0 0 1633498947827 z2273 f2273
theorem c0_2273 : Enclosed W0 5 M2273 x0_2273 :=
  cluster_enclosed (a:=1633498947827) (gs:=z2273) (z:=f2273) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2274 : List (List ℕ) := [[1182255,1182286,1575550,2755119,2755150,841846,2470006],[3649654,4436086,393495,393526,1966359,1966390,3256462]]
noncomputable def M2274 : ℕ := hcClusterMask z2274
noncomputable def f2274 : ℕ := hcClusterFrame W0 0 1633498947827 z2274
noncomputable def x0_2274 : ℕ := hcClusterLots W0 0 1633498947827 z2274 f2274
theorem c0_2274 : Enclosed W0 14 M2274 x0_2274 :=
  cluster_enclosed (a:=1633498947827) (gs:=z2274) (z:=f2274) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2275 : List (List ℕ) := [[4042894]]
noncomputable def M2275 : ℕ := hcClusterMask z2275
noncomputable def f2275 : ℕ := hcClusterFrame W0 0 1633498947827 z2275
noncomputable def x0_2275 : ℕ := hcClusterLots W0 0 1633498947827 z2275 f2275
theorem c0_2275 : Enclosed W0 1 M2275 x0_2275 :=
  cluster_enclosed (a:=1633498947827) (gs:=z2275) (z:=f2275) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2276 : List (List ℕ) := [[4030630,3244198,3637390,4423822,2457742,4036774,3250342]]
noncomputable def M2276 : ℕ := hcClusterMask z2276
noncomputable def f2276 : ℕ := hcClusterFrame W0 0 1633503076107 z2276
noncomputable def x0_2276 : ℕ := hcClusterLots W0 0 1633503076107 z2276 f2276
theorem c0_2276 : Enclosed W0 7 M2276 x0_2276 :=
  cluster_enclosed (a:=1633503076107) (gs:=z2276) (z:=f2276) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2277 : List (List ℕ) := [[835726,2463886,3643534,4429966,2710]]
noncomputable def M2277 : ℕ := hcClusterMask z2277
noncomputable def f2277 : ℕ := hcClusterFrame W0 0 1633503076107 z2277
noncomputable def x0_2277 : ℕ := hcClusterLots W0 0 1633503076107 z2277 f2277
theorem c0_2277 : Enclosed W0 5 M2277 x0_2277 :=
  cluster_enclosed (a:=1633503076107) (gs:=z2277) (z:=f2277) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2278 : List (List ℕ) := [[1182292,1182334,1575574,2755156,2755198,841870,2470030],[3649678,4436110,393532,393574,1966396,1966438,3256486]]
noncomputable def M2278 : ℕ := hcClusterMask z2278
noncomputable def f2278 : ℕ := hcClusterFrame W0 0 1633503076107 z2278
noncomputable def x0_2278 : ℕ := hcClusterLots W0 0 1633503076107 z2278 f2278
theorem c0_2278 : Enclosed W0 14 M2278 x0_2278 :=
  cluster_enclosed (a:=1633503076107) (gs:=z2278) (z:=f2278) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2279 : List (List ℕ) := [[4042918,9882135,8307543,7473111,9045999,9888279,8313687]]
noncomputable def M2279 : ℕ := hcClusterMask z2279
noncomputable def f2279 : ℕ := hcClusterFrame W0 0 1633503076107 z2279
noncomputable def x0_2279 : ℕ := hcClusterLots W0 0 1633503076107 z2279 f2279
theorem c0_2279 : Enclosed W0 7 M2279 x0_2279 :=
  cluster_enclosed (a:=1633503076107) (gs:=z2279) (z:=f2279) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
