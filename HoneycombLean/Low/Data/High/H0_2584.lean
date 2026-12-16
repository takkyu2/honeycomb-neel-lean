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

noncomputable def z2584 : List (List ℕ) := [[5374478,5374507,6160910,6160939,6390835,6784051,5362190,5362219,6148622,6148651,5380622,5380651],[6167054,6167083,6396979,6790195,5368334,5368363,6154766,6154795]]
noncomputable def M2584 : ℕ := hcClusterMask z2584
noncomputable def f2584 : ℕ := hcClusterFrame W0 0 13100080481492220 z2584
noncomputable def x0_2584 : ℕ := hcClusterLots W0 0 13100080481492220 z2584 f2584
theorem c0_2584 : Enclosed W0 20 M2584 x0_2584 :=
  cluster_enclosed (a:=13100080481492220) (gs:=z2584) (z:=f2584) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2585 : List (List ℕ) := [[5386766,5386795,6173198,6173227,5392910,5392939,6179342,6179371,6403123,6796339,4719715,5506147,11109302,11109331,11115446,11115475,10273694,10273723,11121590,11121619,10279838,10279867]]
noncomputable def M2585 : ℕ := hcClusterMask z2585
noncomputable def f2585 : ℕ := hcClusterFrame W0 0 13100080481492220 z2585
noncomputable def x0_2585 : ℕ := hcClusterLots W0 0 13100080481492220 z2585 f2585
theorem c0_2585 : Enclosed W0 22 M2585 x0_2585 :=
  cluster_enclosed (a:=13100080481492220) (gs:=z2585) (z:=f2585) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2586 : List (List ℕ) := [[5374514,5374543,6160946,6160975,6390847,6784063,5362226,5362255,6148658,6148687,5380658,5380687],[6167090,6167119,6396991,6790207,5368370,5368399,6154802,6154831]]
noncomputable def M2586 : ℕ := hcClusterMask z2586
noncomputable def f2586 : ℕ := hcClusterFrame W0 0 13100080615709948 z2586
noncomputable def x0_2586 : ℕ := hcClusterLots W0 0 13100080615709948 z2586 f2586
theorem c0_2586 : Enclosed W0 20 M2586 x0_2586 :=
  cluster_enclosed (a:=13100080615709948) (gs:=z2586) (z:=f2586) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2587 : List (List ℕ) := [[5386802,5386831,6173234,6173263,5392946,5392975,6179378,6179407,6403135,6796351,4719727,5506159,11109338,11109367,11115482,11115511,10273730,10273759,11121626,11121655,10279874,10279903]]
noncomputable def M2587 : ℕ := hcClusterMask z2587
noncomputable def f2587 : ℕ := hcClusterFrame W0 0 13100080615709948 z2587
noncomputable def x0_2587 : ℕ := hcClusterLots W0 0 13100080615709948 z2587 f2587
theorem c0_2587 : Enclosed W0 22 M2587 x0_2587 :=
  cluster_enclosed (a:=13100080615709948) (gs:=z2587) (z:=f2587) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2588 : List (List ℕ) := [[2968466,2968505,3982625,1678817,3196265,3541241,4327913,899321,2361881]]
noncomputable def M2588 : ℕ := hcClusterMask z2588
noncomputable def f2588 : ℕ := hcClusterFrame W0 0 13100080749927676 z2588
noncomputable def x0_2588 : ℕ := hcClusterLots W0 0 13100080749927676 z2588 f2588
theorem c0_2588 : Enclosed W0 9 M2588 x0_2588 :=
  cluster_enclosed (a:=13100080749927676) (gs:=z2588) (z:=f2588) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2589 : List (List ℕ) := [[553706,553745,3988769,1684961,3202409,56873,1346474,1346513,2974610],[2974649,2077490,2077529,559850,559889]]
noncomputable def M2589 : ℕ := hcClusterMask z2589
noncomputable def f2589 : ℕ := hcClusterFrame W0 0 13100080749927676 z2589
noncomputable def x0_2589 : ℕ := hcClusterLots W0 0 13100080749927676 z2589 f2589
theorem c0_2589 : Enclosed W0 14 M2589 x0_2589 :=
  cluster_enclosed (a:=13100080749927676) (gs:=z2589) (z:=f2589) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2590 : List (List ℕ) := [[1340330,1340369,2962322,2962361,887033,547562],[547601,2071346,2071385,50729]]
noncomputable def M2590 : ℕ := hcClusterMask z2590
noncomputable def f2590 : ℕ := hcClusterFrame W0 0 13100080749927676 z2590
noncomputable def x0_2590 : ℕ := hcClusterLots W0 0 13100080749927676 z2590 f2590
theorem c0_2590 : Enclosed W0 10 M2590 x0_2590 :=
  cluster_enclosed (a:=13100080749927676) (gs:=z2590) (z:=f2590) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2591 : List (List ℕ) := [[1328042,1328081,1672673,2950034,2950073,893177],[541418,541457,2065202,2065241,1334186,1334225]]
noncomputable def M2591 : ℕ := hcClusterMask z2591
noncomputable def f2591 : ℕ := hcClusterFrame W0 0 13100080749927676 z2591
noncomputable def x0_2591 : ℕ := hcClusterLots W0 0 13100080749927676 z2591 f2591
theorem c0_2591 : Enclosed W0 12 M2591 x0_2591 :=
  cluster_enclosed (a:=13100080749927676) (gs:=z2591) (z:=f2591) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
