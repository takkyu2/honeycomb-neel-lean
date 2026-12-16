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

noncomputable def z1024 : List (List ℕ) := [[5372682,5372711,6159114,6159143,6389999,6783215,5360394,5360423,6146826,6146855,5378826,5378855],[6165258,6165287,6396143,6789359,5366538,5366567,6152970,6152999]]
noncomputable def M1024 : ℕ := hcClusterMask z1024
noncomputable def f1024 : ℕ := hcClusterFrame W0 0 199221978 z1024
noncomputable def x0_1024 : ℕ := hcClusterLots W0 0 199221978 z1024 f1024
theorem c0_1024 : Enclosed W0 20 M1024 x0_1024 :=
  cluster_enclosed (a:=199221978) (gs:=z1024) (z:=f1024) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1025 : List (List ℕ) := [[5384970,5384999,6171402,6171431,5391114,5391143,6177546,6177575,6402287,6795503,4718759,5505191,11063364,11063399,11069508,11069543,10227900,10227935]]
noncomputable def M1025 : ℕ := hcClusterMask z1025
noncomputable def f1025 : ℕ := hcClusterFrame W0 0 199221978 z1025
noncomputable def x0_1025 : ℕ := hcClusterLots W0 0 199221978 z1025 f1025
theorem c0_1025 : Enclosed W0 18 M1025 x0_1025 :=
  cluster_enclosed (a:=199221978) (gs:=z1025) (z:=f1025) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1026 : List (List ℕ) := [[2967722,2181122,618506,3147722,112898,4327514,2361434,2187266],[606218]]
noncomputable def M1026 : ℕ := hcClusterMask z1026
noncomputable def f1026 : ℕ := hcClusterFrame W0 0 199270138 z1026
noncomputable def x0_1026 : ℕ := hcClusterLots W0 0 199270138 z1026 f1026
theorem c0_1026 : Enclosed W0 9 M1026 x0_1026 :=
  cluster_enclosed (a:=199270138) (gs:=z1026) (z:=f1026) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1027 : List (List ℕ) := [[106754,1345778,2973866,2174978,612362,1339634,2961578]]
noncomputable def M1027 : ℕ := hcClusterMask z1027
noncomputable def f1027 : ℕ := hcClusterFrame W0 0 199270138 z1027
noncomputable def x0_1027 : ℕ := hcClusterLots W0 0 199270138 z1027 f1027
theorem c0_1027 : Enclosed W0 7 M1027 x0_1027 :=
  cluster_enclosed (a:=199270138) (gs:=z1027) (z:=f1027) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1028 : List (List ℕ) := [[600074,2168834,100610,1327346,2949290,593930],[2162690,1333490,2955434]]
noncomputable def M1028 : ℕ := hcClusterMask z1028
noncomputable def f1028 : ℕ := hcClusterFrame W0 0 199270138 z1028
noncomputable def x0_1028 : ℕ := hcClusterLots W0 0 199270138 z1028 f1028
theorem c0_1028 : Enclosed W0 9 M1028 x0_1028 :=
  cluster_enclosed (a:=199270138) (gs:=z1028) (z:=f1028) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1029 : List (List ℕ) := [[7914362,7182842,8651234,7188986,7920506,9438098,7176698]]
noncomputable def M1029 : ℕ := hcClusterMask z1029
noncomputable def f1029 : ℕ := hcClusterFrame W0 0 199270138 z1029
noncomputable def x0_1029 : ℕ := hcClusterLots W0 0 199270138 z1029 f1029
theorem c0_1029 : Enclosed W0 7 M1029 x0_1029 :=
  cluster_enclosed (a:=199270138) (gs:=z1029) (z:=f1029) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1030 : List (List ℕ) := [[2967744,2967777,2181144,2181177,618528,618561,3933993,1630281],[3147753,112929,3540921,4327545,899001,2361465,2187288,2187321]]
noncomputable def M1030 : ℕ := hcClusterMask z1030
noncomputable def f1030 : ℕ := hcClusterFrame W0 0 199270634 z1030
noncomputable def x0_1030 : ℕ := hcClusterLots W0 0 199270634 z1030 f1030
theorem c0_1030 : Enclosed W0 16 M1030 x0_1030 :=
  cluster_enclosed (a:=199270634) (gs:=z1030) (z:=f1030) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1031 : List (List ℕ) := [[606240,606273,106785,1345800,1345833,2973888,2973921,2175000],[2175033,612384,612417]]
noncomputable def M1031 : ℕ := hcClusterMask z1031
noncomputable def f1031 : ℕ := hcClusterFrame W0 0 199270634 z1031
noncomputable def x0_1031 : ℕ := hcClusterLots W0 0 199270634 z1031 f1031
theorem c0_1031 : Enclosed W0 11 M1031 x0_1031 :=
  cluster_enclosed (a:=199270634) (gs:=z1031) (z:=f1031) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
