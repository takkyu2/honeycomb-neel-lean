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

noncomputable def z1064 : List (List ℕ) := [[5373156,5373189,6159588,6159621,6390237,6783453,5360868,5360901,6147300,6147333,5379300,5379333],[6165732,6165765,6396381,6789597,5367012,5367045,6153444,6153477]]
noncomputable def M1064 : ℕ := hcClusterMask z1064
noncomputable def f1064 : ℕ := hcClusterFrame W0 0 199352546 z1064
noncomputable def x0_1064 : ℕ := hcClusterLots W0 0 199352546 z1064 f1064
theorem c0_1064 : Enclosed W0 20 M1064 x0_1064 :=
  cluster_enclosed (a:=199352546) (gs:=z1064) (z:=f1064) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1065 : List (List ℕ) := [[5385444,5385477,6171876,6171909,5391588,5391621,6178020,6178053,6402525,6795741,4718997,5505429]]
noncomputable def M1065 : ℕ := hcClusterMask z1065
noncomputable def f1065 : ℕ := hcClusterFrame W0 0 199352546 z1065
noncomputable def x0_1065 : ℕ := hcClusterLots W0 0 199352546 z1065 f1065
theorem c0_1065 : Enclosed W0 12 M1065 x0_1065 :=
  cluster_enclosed (a:=199352546) (gs:=z1065) (z:=f1065) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1066 : List (List ℕ) := [[5373213,6159645,5360925,6147357,5379357,6165789,5367069,6153501]]
noncomputable def M1066 : ℕ := hcClusterMask z1066
noncomputable def f1066 : ℕ := hcClusterFrame W0 0 199352554 z1066
noncomputable def x0_1066 : ℕ := hcClusterLots W0 0 199352554 z1066 f1066
theorem c0_1066 : Enclosed W0 8 M1066 x0_1066 :=
  cluster_enclosed (a:=199352554) (gs:=z1066) (z:=f1066) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1067 : List (List ℕ) := [[5385501,6171933,5391645,6178077,4719021,5505453]]
noncomputable def M1067 : ℕ := hcClusterMask z1067
noncomputable def f1067 : ℕ := hcClusterFrame W0 0 199352554 z1067
noncomputable def x0_1067 : ℕ := hcClusterLots W0 0 199352554 z1067 f1067
theorem c0_1067 : Enclosed W0 6 M1067 x0_1067 :=
  cluster_enclosed (a:=199352554) (gs:=z1067) (z:=f1067) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1068 : List (List ℕ) := [[5373236,6159668,5360948,6147380,5379380,6165812,5367092,6153524]]
noncomputable def M1068 : ℕ := hcClusterMask z1068
noncomputable def f1068 : ℕ := hcClusterFrame W0 0 199352562 z1068
noncomputable def x0_1068 : ℕ := hcClusterLots W0 0 199352562 z1068 f1068
theorem c0_1068 : Enclosed W0 8 M1068 x0_1068 :=
  cluster_enclosed (a:=199352562) (gs:=z1068) (z:=f1068) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1069 : List (List ℕ) := [[5385524,6171956,5391668,6178100,4719044,5505476]]
noncomputable def M1069 : ℕ := hcClusterMask z1069
noncomputable def f1069 : ℕ := hcClusterFrame W0 0 199352562 z1069
noncomputable def x0_1069 : ℕ := hcClusterLots W0 0 199352562 z1069 f1069
theorem c0_1069 : Enclosed W0 6 M1069 x0_1069 :=
  cluster_enclosed (a:=199352562) (gs:=z1069) (z:=f1069) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1070 : List (List ℕ) := [[2967873,113025,2361537,503889]]
noncomputable def M1070 : ℕ := hcClusterMask z1070
noncomputable def f1070 : ℕ := hcClusterFrame W0 0 199401706 z1070
noncomputable def x0_1070 : ℕ := hcClusterLots W0 0 199401706 z1070 f1070
theorem c0_1070 : Enclosed W0 4 M1070 x0_1070 :=
  cluster_enclosed (a:=199401706) (gs:=z1070) (z:=f1070) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1071 : List (List ℕ) := [[106881,2974017,2961729]]
noncomputable def M1071 : ℕ := hcClusterMask z1071
noncomputable def f1071 : ℕ := hcClusterFrame W0 0 199401706 z1071
noncomputable def x0_1071 : ℕ := hcClusterLots W0 0 199401706 z1071 f1071
theorem c0_1071 : Enclosed W0 3 M1071 x0_1071 :=
  cluster_enclosed (a:=199401706) (gs:=z1071) (z:=f1071) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
