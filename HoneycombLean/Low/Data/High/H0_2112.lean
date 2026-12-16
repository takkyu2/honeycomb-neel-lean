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

noncomputable def z2112 : List (List ℕ) := [[4879629,5666061,6296085,6689301,5116068,5116101,5902500,5902533,4885773,5672205,4873485,5659917]]
noncomputable def M2112 : ℕ := hcClusterMask z2112
noncomputable def f2112 : ℕ := hcClusterFrame W0 0 1632425042147 z2112
noncomputable def x0_2112 : ℕ := hcClusterLots W0 0 1632425042147 z2112 f2112
theorem c0_2112 : Enclosed W0 12 M2112 x0_2112 :=
  cluster_enclosed (a:=1632425042147) (gs:=z2112) (z:=f2112) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2113 : List (List ℕ) := [[4867341,5653773,10667316,11404596,10673460]]
noncomputable def M2113 : ℕ := hcClusterMask z2113
noncomputable def f2113 : ℕ := hcClusterFrame W0 0 1632425042147 z2113
noncomputable def x0_2113 : ℕ := hcClusterLots W0 0 1632425042147 z2113 f2113
theorem c0_2113 : Enclosed W0 5 M2113 x0_2113 :=
  cluster_enclosed (a:=1632425042147) (gs:=z2113) (z:=f2113) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2114 : List (List ℕ) := [[4879641,5666073,6296097,6689313,5116104,5116137,5902536,5902569,4885785,5672217,4873497,5659929]]
noncomputable def M2114 : ℕ := hcClusterMask z2114
noncomputable def f2114 : ℕ := hcClusterFrame W0 0 1632425058531 z2114
noncomputable def x0_2114 : ℕ := hcClusterLots W0 0 1632425058531 z2114 f2114
theorem c0_2114 : Enclosed W0 12 M2114 x0_2114 :=
  cluster_enclosed (a:=1632425058531) (gs:=z2114) (z:=f2114) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2115 : List (List ℕ) := [[4867353,5653785,10667328,11404608,10673472]]
noncomputable def M2115 : ℕ := hcClusterMask z2115
noncomputable def f2115 : ℕ := hcClusterFrame W0 0 1632425058531 z2115
noncomputable def x0_2115 : ℕ := hcClusterLots W0 0 1632425058531 z2115 f2115
theorem c0_2115 : Enclosed W0 5 M2115 x0_2115 :=
  cluster_enclosed (a:=1632425058531) (gs:=z2115) (z:=f2115) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2116 : List (List ℕ) := [[4081809,3295377,3591057,4377489,2411721,4087953,3301521]]
noncomputable def M2116 : ℕ := hcClusterMask z2116
noncomputable def f2116 : ℕ := hcClusterFrame W0 0 1632425074915 z2116
noncomputable def x0_2116 : ℕ := hcClusterLots W0 0 1632425074915 z2116 f2116
theorem c0_2116 : Enclosed W0 7 M2116 x0_2116 :=
  cluster_enclosed (a:=1632425074915) (gs:=z2116) (z:=f2116) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2117 : List (List ℕ) := [[789705,2417865,3597201,4383633,452808,452841,2025672],[2025705,3313809,4100241,2121]]
noncomputable def M2117 : ℕ := hcClusterMask z2117
noncomputable def f2117 : ℕ := hcClusterFrame W0 0 1632425074915 z2117
noncomputable def x0_2117 : ℕ := hcClusterLots W0 0 1632425074915 z2117 f2117
theorem c0_2117 : Enclosed W0 11 M2117 x0_2117 :=
  cluster_enclosed (a:=1632425074915) (gs:=z2117) (z:=f2117) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2118 : List (List ℕ) := [[1181136,1181169,1574985,2754000,2754033,446664],[446697,2019528,2019561,3307665,4094097,9881736,8307096,7472712,9045552,9887880,8313240]]
noncomputable def M2118 : ℕ := hcClusterMask z2118
noncomputable def f2118 : ℕ := hcClusterFrame W0 0 1632425074915 z2118
noncomputable def x0_2118 : ℕ := hcClusterLots W0 0 1632425074915 z2118 f2118
theorem c0_2118 : Enclosed W0 17 M2118 x0_2118 :=
  cluster_enclosed (a:=1632425074915) (gs:=z2118) (z:=f2118) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2119 : List (List ℕ) := [[4879675,5666107,6296131,6689347,5116166,5116195,5902598,5902627,4885819,5672251,4873531,5659963]]
noncomputable def M2119 : ℕ := hcClusterMask z2119
noncomputable def f2119 : ℕ := hcClusterFrame W0 0 1632425106699 z2119
noncomputable def x0_2119 : ℕ := hcClusterLots W0 0 1632425106699 z2119 f2119
theorem c0_2119 : Enclosed W0 12 M2119 x0_2119 :=
  cluster_enclosed (a:=1632425106699) (gs:=z2119) (z:=f2119) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
