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

noncomputable def z2280 : List (List ℕ) := [[5272193,5272220,6058625,6058652,4880588,5667020,6340892,6734108,5259905,5259932,6046337,6046364,4886732],[5673164,5278337,5278364,6064769,6064796,6347036,6740252,5266049,5266076,6052481,6052508]]
noncomputable def M2280 : ℕ := hcClusterMask z2280
noncomputable def f2280 : ℕ := hcClusterFrame W0 0 1633625038587 z2280
noncomputable def x0_2280 : ℕ := hcClusterLots W0 0 1633625038587 z2280 f2280
theorem c0_2280 : Enclosed W0 24 M2280 x0_2280 :=
  cluster_enclosed (a:=1633625038587) (gs:=z2280) (z:=f2280) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2281 : List (List ℕ) := [[4874444,5660876,4868300,5654732,10668065,11405345,10674209]]
noncomputable def M2281 : ℕ := hcClusterMask z2281
noncomputable def f2281 : ℕ := hcClusterFrame W0 0 1633625038587 z2281
noncomputable def x0_2281 : ℕ := hcClusterLots W0 0 1633625038587 z2281 f2281
theorem c0_2281 : Enclosed W0 7 M2281 x0_2281 :=
  cluster_enclosed (a:=1633625038587) (gs:=z2281) (z:=f2281) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2282 : List (List ℕ) := [[5272241,5272268,6058673,6058700,4880612,5667044,6340916,6734132,5259953,5259980,6046385,6046412,4886756],[5673188,5278385,5278412,6064817,6064844,6347060,6740276,5266097,5266124,6052529,6052556]]
noncomputable def M2282 : ℕ := hcClusterMask z2282
noncomputable def f2282 : ℕ := hcClusterFrame W0 0 1633625038603 z2282
noncomputable def x0_2282 : ℕ := hcClusterLots W0 0 1633625038603 z2282 f2282
theorem c0_2282 : Enclosed W0 24 M2282 x0_2282 :=
  cluster_enclosed (a:=1633625038603) (gs:=z2282) (z:=f2282) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2283 : List (List ℕ) := [[4874468,5660900,4868324,5654756,10668087,10668113,10668140,11405367,11405393,11405420,10674231,10674257,10674284]]
noncomputable def M2283 : ℕ := hcClusterMask z2283
noncomputable def f2283 : ℕ := hcClusterFrame W0 0 1633625038603 z2283
noncomputable def x0_2283 : ℕ := hcClusterLots W0 0 1633625038603 z2283 f2283
theorem c0_2283 : Enclosed W0 13 M2283 x0_2283 :=
  cluster_enclosed (a:=1633625038603) (gs:=z2283) (z:=f2283) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2284 : List (List ℕ) := [[5272289,5272316,6058721,6058748,4880636,5667068,6340940,6734156,5260001,5260028,6046433,6046460,4886780],[5673212,5278433,5278460,6064865,6064892,6347084,6740300,5266145,5266172,6052577,6052604]]
noncomputable def M2284 : ℕ := hcClusterMask z2284
noncomputable def f2284 : ℕ := hcClusterFrame W0 0 1633625039099 z2284
noncomputable def x0_2284 : ℕ := hcClusterLots W0 0 1633625039099 z2284 f2284
theorem c0_2284 : Enclosed W0 24 M2284 x0_2284 :=
  cluster_enclosed (a:=1633625039099) (gs:=z2284) (z:=f2284) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2285 : List (List ℕ) := [[4874492,5660924,4868348,5654780,10668159,11405439,10674303]]
noncomputable def M2285 : ℕ := hcClusterMask z2285
noncomputable def f2285 : ℕ := hcClusterFrame W0 0 1633625039099 z2285
noncomputable def x0_2285 : ℕ := hcClusterLots W0 0 1633625039099 z2285 f2285
theorem c0_2285 : Enclosed W0 7 M2285 x0_2285 :=
  cluster_enclosed (a:=1633625039099) (gs:=z2285) (z:=f2285) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2286 : List (List ℕ) := [[5272334,5272364,6058766,6058796,4880654,5667086,6340958,6734174,5260046,5260076,6046478,6046508,4886798],[5673230,5278478,5278508,6064910,6064940,6347102,6740318,5266190,5266220,6052622,6052652]]
noncomputable def M2286 : ℕ := hcClusterMask z2286
noncomputable def f2286 : ℕ := hcClusterFrame W0 0 1633628970739 z2286
noncomputable def x0_2286 : ℕ := hcClusterLots W0 0 1633628970739 z2286 f2286
theorem c0_2286 : Enclosed W0 24 M2286 x0_2286 :=
  cluster_enclosed (a:=1633628970739) (gs:=z2286) (z:=f2286) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2287 : List (List ℕ) := [[4874510,5660942,4868366,5654798,10668185,11405465,10674329]]
noncomputable def M2287 : ℕ := hcClusterMask z2287
noncomputable def f2287 : ℕ := hcClusterFrame W0 0 1633628970739 z2287
noncomputable def x0_2287 : ℕ := hcClusterLots W0 0 1633628970739 z2287 f2287
theorem c0_2287 : Enclosed W0 7 M2287 x0_2287 :=
  cluster_enclosed (a:=1633628970739) (gs:=z2287) (z:=f2287) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
