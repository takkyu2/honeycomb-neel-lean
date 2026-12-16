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

noncomputable def z2248 : List (List ℕ) := [[5272001,5272028,6058433,6058460,4880465,5666897,6340817,6734033,5259713,5259740,6046145,6046172,4886609],[5673041,5278145,5278172,6064577,6064604,6346961,6740177,5265857,5265884,6052289,6052316]]
noncomputable def M2248 : ℕ := hcClusterMask z2248
noncomputable def f2248 : ℕ := hcClusterFrame W0 0 1633092165875 z2248
noncomputable def x0_2248 : ℕ := hcClusterLots W0 0 1633092165875 z2248 f2248
theorem c0_2248 : Enclosed W0 24 M2248 x0_2248 :=
  cluster_enclosed (a:=1633092165875) (gs:=z2248) (z:=f2248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2249 : List (List ℕ) := [[4874321,5660753,4868177,5654609]]
noncomputable def M2249 : ℕ := hcClusterMask z2249
noncomputable def f2249 : ℕ := hcClusterFrame W0 0 1633092165875 z2249
noncomputable def x0_2249 : ℕ := hcClusterLots W0 0 1633092165875 z2249 f2249
theorem c0_2249 : Enclosed W0 4 M2249 x0_2249 :=
  cluster_enclosed (a:=1633092165875) (gs:=z2249) (z:=f2249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2250 : List (List ℕ) := [[2457609]]
noncomputable def M2250 : ℕ := hcClusterMask z2250
noncomputable def f2250 : ℕ := hcClusterFrame W0 0 1633096212715 z2250
noncomputable def x0_2250 : ℕ := hcClusterLots W0 0 1633096212715 z2250 f2250
theorem c0_2250 : Enclosed W0 1 M2250 x0_2250 :=
  cluster_enclosed (a:=1633096212715) (gs:=z2250) (z:=f2250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2251 : List (List ℕ) := [[835593,2463753,2577]]
noncomputable def M2251 : ℕ := hcClusterMask z2251
noncomputable def f2251 : ℕ := hcClusterFrame W0 0 1633096212715 z2251
noncomputable def x0_2251 : ℕ := hcClusterLots W0 0 1633096212715 z2251 f2251
theorem c0_2251 : Enclosed W0 3 M2251 x0_2251 :=
  cluster_enclosed (a:=1633096212715) (gs:=z2251) (z:=f2251) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2252 : List (List ℕ) := [[1182105,1575441,2754969,841737,2469897,393345,1966209]]
noncomputable def M2252 : ℕ := hcClusterMask z2252
noncomputable def f2252 : ℕ := hcClusterFrame W0 0 1633096212715 z2252
noncomputable def x0_2252 : ℕ := hcClusterLots W0 0 1633096212715 z2252 f2252
theorem c0_2252 : Enclosed W0 7 M2252 x0_2252 :=
  cluster_enclosed (a:=1633096212715) (gs:=z2252) (z:=f2252) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2253 : List (List ℕ) := [[5272044,5272076,6058476,6058508,4880484,5666916,6340836,6734052,5259756,5259788,6046188,6046220,4886628],[5673060,5278188,5278220,6064620,6064652,6346980,6740196,5265900,5265932,6052332,6052364]]
noncomputable def M2253 : ℕ := hcClusterMask z2253
noncomputable def f2253 : ℕ := hcClusterFrame W0 0 1633096228603 z2253
noncomputable def x0_2253 : ℕ := hcClusterLots W0 0 1633096228603 z2253 f2253
theorem c0_2253 : Enclosed W0 24 M2253 x0_2253 :=
  cluster_enclosed (a:=1633096228603) (gs:=z2253) (z:=f2253) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2254 : List (List ℕ) := [[4874340,5660772,4868196,5654628]]
noncomputable def M2254 : ℕ := hcClusterMask z2254
noncomputable def f2254 : ℕ := hcClusterFrame W0 0 1633096228603 z2254
noncomputable def x0_2254 : ℕ := hcClusterLots W0 0 1633096228603 z2254 f2254
theorem c0_2254 : Enclosed W0 4 M2254 x0_2254 :=
  cluster_enclosed (a:=1633096228603) (gs:=z2254) (z:=f2254) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2255 : List (List ℕ) := [[5272101,6058533,4880517,5666949,5259813,6046245,4886661,5673093,5278245,6064677,5265957,6052389]]
noncomputable def M2255 : ℕ := hcClusterMask z2255
noncomputable def f2255 : ℕ := hcClusterFrame W0 0 1633096229099 z2255
noncomputable def x0_2255 : ℕ := hcClusterLots W0 0 1633096229099 z2255 f2255
theorem c0_2255 : Enclosed W0 12 M2255 x0_2255 :=
  cluster_enclosed (a:=1633096229099) (gs:=z2255) (z:=f2255) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
