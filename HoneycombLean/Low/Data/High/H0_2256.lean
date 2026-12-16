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

noncomputable def z2256 : List (List ℕ) := [[4874373,5660805,4868229,5654661]]
noncomputable def M2256 : ℕ := hcClusterMask z2256
noncomputable def f2256 : ℕ := hcClusterFrame W0 0 1633096229099 z2256
noncomputable def x0_2256 : ℕ := hcClusterLots W0 0 1633096229099 z2256 f2256
theorem c0_2256 : Enclosed W0 4 M2256 x0_2256 :=
  cluster_enclosed (a:=1633096229099) (gs:=z2256) (z:=f2256) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2257 : List (List ℕ) := [[5272124,6058556,4880540,5666972,5259836,6046268,4886684,5673116,5278268,6064700,5265980,6052412]]
noncomputable def M2257 : ℕ := hcClusterMask z2257
noncomputable def f2257 : ℕ := hcClusterFrame W0 0 1633096294139 z2257
noncomputable def x0_2257 : ℕ := hcClusterLots W0 0 1633096294139 z2257 f2257
theorem c0_2257 : Enclosed W0 12 M2257 x0_2257 :=
  cluster_enclosed (a:=1633096294139) (gs:=z2257) (z:=f2257) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2258 : List (List ℕ) := [[4874396,5660828,4868252,5654684]]
noncomputable def M2258 : ℕ := hcClusterMask z2258
noncomputable def f2258 : ℕ := hcClusterFrame W0 0 1633096294139 z2258
noncomputable def x0_2258 : ℕ := hcClusterLots W0 0 1633096294139 z2258 f2258
theorem c0_2258 : Enclosed W0 4 M2258 x0_2258 :=
  cluster_enclosed (a:=1633096294139) (gs:=z2258) (z:=f2258) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2259 : List (List ℕ) := [[5272145,5272172,6058577,6058604,4880564,5666996,6340868,6734084,5259857,5259884,6046289,6046316,4886708],[5673140,5278289,5278316,6064721,6064748,6347012,6740228,5266001,5266028,6052433,6052460]]
noncomputable def M2259 : ℕ := hcClusterMask z2259
noncomputable def f2259 : ℕ := hcClusterFrame W0 0 1633096294147 z2259
noncomputable def x0_2259 : ℕ := hcClusterLots W0 0 1633096294147 z2259 f2259
theorem c0_2259 : Enclosed W0 24 M2259 x0_2259 :=
  cluster_enclosed (a:=1633096294147) (gs:=z2259) (z:=f2259) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2260 : List (List ℕ) := [[4874420,5660852,4868276,5654708]]
noncomputable def M2260 : ℕ := hcClusterMask z2260
noncomputable def f2260 : ℕ := hcClusterFrame W0 0 1633096294147 z2260
noncomputable def x0_2260 : ℕ := hcClusterLots W0 0 1633096294147 z2260 f2260
theorem c0_2260 : Enclosed W0 4 M2260 x0_2260 :=
  cluster_enclosed (a:=1633096294147) (gs:=z2260) (z:=f2260) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2261 : List (List ℕ) := [[4030544,3244112,3637304,4423736,2457632,4036688,3250256]]
noncomputable def M2261 : ℕ := hcClusterMask z2261
noncomputable def f2261 : ℕ := hcClusterFrame W0 0 1633490820859 z2261
noncomputable def x0_2261 : ℕ := hcClusterLots W0 0 1633490820859 z2261 f2261
theorem c0_2261 : Enclosed W0 7 M2261 x0_2261 :=
  cluster_enclosed (a:=1633490820859) (gs:=z2261) (z:=f2261) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2262 : List (List ℕ) := [[835616,2463776,3643448,4429880,2600]]
noncomputable def M2262 : ℕ := hcClusterMask z2262
noncomputable def f2262 : ℕ := hcClusterFrame W0 0 1633490820859 z2262
noncomputable def x0_2262 : ℕ := hcClusterLots W0 0 1633490820859 z2262 f2262
theorem c0_2262 : Enclosed W0 5 M2262 x0_2262 :=
  cluster_enclosed (a:=1633490820859) (gs:=z2262) (z:=f2262) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2263 : List (List ℕ) := [[1182125,1182152,1575464,2754989,2755016,841760,2469920],[3649592,4436024,393365,393392,1966229,1966256,3256400]]
noncomputable def M2263 : ℕ := hcClusterMask z2263
noncomputable def f2263 : ℕ := hcClusterFrame W0 0 1633490820859 z2263
noncomputable def x0_2263 : ℕ := hcClusterLots W0 0 1633490820859 z2263 f2263
theorem c0_2263 : Enclosed W0 14 M2263 x0_2263 :=
  cluster_enclosed (a:=1633490820859) (gs:=z2263) (z:=f2263) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
