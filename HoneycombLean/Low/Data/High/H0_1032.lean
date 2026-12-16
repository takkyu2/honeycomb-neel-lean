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

noncomputable def z1032 : List (List ℕ) := [[1339656,1339689,2961600,2961633,886713,600096],[600129,2168856,2168889,100641]]
noncomputable def M1032 : ℕ := hcClusterMask z1032
noncomputable def f1032 : ℕ := hcClusterFrame W0 0 199270634 z1032
noncomputable def x0_1032 : ℕ := hcClusterLots W0 0 199270634 z1032 f1032
theorem c0_1032 : Enclosed W0 10 M1032 x0_1032 :=
  cluster_enclosed (a:=199270634) (gs:=z1032) (z:=f1032) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1033 : List (List ℕ) := [[1327368,1327401,1624137,2949312,2949345,892857],[593952,593985,2162712,2162745,1333512,1333545]]
noncomputable def M1033 : ℕ := hcClusterMask z1033
noncomputable def f1033 : ℕ := hcClusterFrame W0 0 199270634 z1033
noncomputable def x0_1033 : ℕ := hcClusterLots W0 0 199270634 z1033 f1033
theorem c0_1033 : Enclosed W0 12 M1033 x0_1033 :=
  cluster_enclosed (a:=199270634) (gs:=z1033) (z:=f1033) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1034 : List (List ℕ) := [[2955456,2955489,7914384,7182864,8651256,7189008,7920528,9438120,7176720]]
noncomputable def M1034 : ℕ := hcClusterMask z1034
noncomputable def f1034 : ℕ := hcClusterFrame W0 0 199270634 z1034
noncomputable def x0_1034 : ℕ := hcClusterLots W0 0 199270634 z1034 f1034
theorem c0_1034 : Enclosed W0 9 M1034 x0_1034 :=
  cluster_enclosed (a:=199270634) (gs:=z1034) (z:=f1034) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1035 : List (List ℕ) := [[2967801,2181201,1630305,112953,3540945,4327569,2187345,503817]]
noncomputable def M1035 : ℕ := hcClusterMask z1035
noncomputable def f1035 : ℕ := hcClusterFrame W0 0 199270642 z1035
noncomputable def x0_1035 : ℕ := hcClusterLots W0 0 199270642 z1035 f1035
theorem c0_1035 : Enclosed W0 8 M1035 x0_1035 :=
  cluster_enclosed (a:=199270642) (gs:=z1035) (z:=f1035) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1036 : List (List ℕ) := [[106809,1345857,2973945,2175057,1339713,2961657]]
noncomputable def M1036 : ℕ := hcClusterMask z1036
noncomputable def f1036 : ℕ := hcClusterFrame W0 0 199270642 z1036
noncomputable def x0_1036 : ℕ := hcClusterLots W0 0 199270642 z1036 f1036
theorem c0_1036 : Enclosed W0 6 M1036 x0_1036 :=
  cluster_enclosed (a:=199270642) (gs:=z1036) (z:=f1036) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1037 : List (List ℕ) := [[497673,2168913,100665,1327425,1624161,2949369],[491529,2162769,1333569,2955513]]
noncomputable def M1037 : ℕ := hcClusterMask z1037
noncomputable def f1037 : ℕ := hcClusterFrame W0 0 199270642 z1037
noncomputable def x0_1037 : ℕ := hcClusterLots W0 0 199270642 z1037 f1037
theorem c0_1037 : Enclosed W0 10 M1037 x0_1037 :=
  cluster_enclosed (a:=199270642) (gs:=z1037) (z:=f1037) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1038 : List (List ℕ) := [[7182888,7189032,9438144,7176744]]
noncomputable def M1038 : ℕ := hcClusterMask z1038
noncomputable def f1038 : ℕ := hcClusterFrame W0 0 199270642 z1038
noncomputable def x0_1038 : ℕ := hcClusterLots W0 0 199270642 z1038 f1038
theorem c0_1038 : Enclosed W0 4 M1038 x0_1038 :=
  cluster_enclosed (a:=199270642) (gs:=z1038) (z:=f1038) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1039 : List (List ℕ) := [[5372724,5372757,6159156,6159189,6390012,6783228,5360436,5360469,6146868,6146901,5378868,5378901],[6165300,6165333,6396156,6789372,5366580,5366613,6153012,6153045]]
noncomputable def M1039 : ℕ := hcClusterMask z1039
noncomputable def f1039 : ℕ := hcClusterFrame W0 0 199286490 z1039
noncomputable def x0_1039 : ℕ := hcClusterLots W0 0 199286490 z1039 f1039
theorem c0_1039 : Enclosed W0 20 M1039 x0_1039 :=
  cluster_enclosed (a:=199286490) (gs:=z1039) (z:=f1039) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
