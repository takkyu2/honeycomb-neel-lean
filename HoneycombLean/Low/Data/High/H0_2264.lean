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

noncomputable def z2264 : List (List ℕ) := [[4042832,9882077,8307485,7473053,9045941,9888221,8313629]]
noncomputable def M2264 : ℕ := hcClusterMask z2264
noncomputable def f2264 : ℕ := hcClusterFrame W0 0 1633490820859 z2264
noncomputable def x0_2264 : ℕ := hcClusterLots W0 0 1633490820859 z2264 f2264
theorem c0_2264 : Enclosed W0 7 M2264 x0_2264 :=
  cluster_enclosed (a:=1633490820859) (gs:=z2264) (z:=f2264) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2265 : List (List ℕ) := [[4030580,3244148,3637340,4423772,2457668,4036724,3250292]]
noncomputable def M2265 : ℕ := hcClusterMask z2265
noncomputable def f2265 : ℕ := hcClusterFrame W0 0 1633494818555 z2265
noncomputable def x0_2265 : ℕ := hcClusterLots W0 0 1633494818555 z2265 f2265
theorem c0_2265 : Enclosed W0 7 M2265 x0_2265 :=
  cluster_enclosed (a:=1633494818555) (gs:=z2265) (z:=f2265) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2266 : List (List ℕ) := [[835652,2463812,3643484,4429916,2636]]
noncomputable def M2266 : ℕ := hcClusterMask z2266
noncomputable def f2266 : ℕ := hcClusterFrame W0 0 1633494818555 z2266
noncomputable def x0_2266 : ℕ := hcClusterLots W0 0 1633494818555 z2266 f2266
theorem c0_2266 : Enclosed W0 5 M2266 x0_2266 :=
  cluster_enclosed (a:=1633494818555) (gs:=z2266) (z:=f2266) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2267 : List (List ℕ) := [[1182185,1182212,1575500,2755049,2755076,841796,2469956],[3649628,4436060,393425,393452,1966289,1966316,3256436]]
noncomputable def M2267 : ℕ := hcClusterMask z2267
noncomputable def f2267 : ℕ := hcClusterFrame W0 0 1633494818555 z2267
noncomputable def x0_2267 : ℕ := hcClusterLots W0 0 1633494818555 z2267 f2267
theorem c0_2267 : Enclosed W0 14 M2267 x0_2267 :=
  cluster_enclosed (a:=1633494818555) (gs:=z2267) (z:=f2267) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2268 : List (List ℕ) := [[4042868,9882113,8307521,7473089,9045977,9888257,8313665]]
noncomputable def M2268 : ℕ := hcClusterMask z2268
noncomputable def f2268 : ℕ := hcClusterFrame W0 0 1633494818555 z2268
noncomputable def x0_2268 : ℕ := hcClusterLots W0 0 1633494818555 z2268 f2268
theorem c0_2268 : Enclosed W0 7 M2268 x0_2268 :=
  cluster_enclosed (a:=1633494818555) (gs:=z2268) (z:=f2268) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2269 : List (List ℕ) := [[2457692]]
noncomputable def M2269 : ℕ := hcClusterMask z2269
noncomputable def f2269 : ℕ := hcClusterFrame W0 0 1633494884595 z2269
noncomputable def x0_2269 : ℕ := hcClusterLots W0 0 1633494884595 z2269 f2269
theorem c0_2269 : Enclosed W0 1 M2269 x0_2269 :=
  cluster_enclosed (a:=1633494884595) (gs:=z2269) (z:=f2269) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2270 : List (List ℕ) := [[835676,2463836,2660]]
noncomputable def M2270 : ℕ := hcClusterMask z2270
noncomputable def f2270 : ℕ := hcClusterFrame W0 0 1633494884595 z2270
noncomputable def x0_2270 : ℕ := hcClusterLots W0 0 1633494884595 z2270 f2270
theorem c0_2270 : Enclosed W0 3 M2270 x0_2270 :=
  cluster_enclosed (a:=1633494884595) (gs:=z2270) (z:=f2270) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2271 : List (List ℕ) := [[1182236,1575524,2755100,841820,2469980,393476,1966340]]
noncomputable def M2271 : ℕ := hcClusterMask z2271
noncomputable def f2271 : ℕ := hcClusterFrame W0 0 1633494884595 z2271
noncomputable def x0_2271 : ℕ := hcClusterLots W0 0 1633494884595 z2271 f2271
theorem c0_2271 : Enclosed W0 7 M2271 x0_2271 :=
  cluster_enclosed (a:=1633494884595) (gs:=z2271) (z:=f2271) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
