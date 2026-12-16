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

noncomputable def z2136 : List (List ℕ) := [[4081915,3295483,3591115,4377547,2411827,4088059,3301627]]
noncomputable def M2136 : ℕ := hcClusterMask z2136
noncomputable def f2136 : ℕ := hcClusterFrame W0 0 1632551149803 z2136
noncomputable def x0_2136 : ℕ := hcClusterLots W0 0 1632551149803 z2136 f2136
theorem c0_2136 : Enclosed W0 7 M2136 x0_2136 :=
  cluster_enclosed (a:=1632551149803) (gs:=z2136) (z:=f2136) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2137 : List (List ℕ) := [[789811,2417971,3597259,4383691,452961,452995,2025825],[2025859,3313915,4100347,2179]]
noncomputable def M2137 : ℕ := hcClusterMask z2137
noncomputable def f2137 : ℕ := hcClusterFrame W0 0 1632551149803 z2137
noncomputable def x0_2137 : ℕ := hcClusterLots W0 0 1632551149803 z2137 f2137
theorem c0_2137 : Enclosed W0 11 M2137 x0_2137 :=
  cluster_enclosed (a:=1632551149803) (gs:=z2137) (z:=f2137) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2138 : List (List ℕ) := [[1181289,1181323,1575043,2754153,2754187,446817],[446851,2019681,2019715,3307771,4094203,9881784,8307192,7472760,9045648,9887928,8313336]]
noncomputable def M2138 : ℕ := hcClusterMask z2138
noncomputable def f2138 : ℕ := hcClusterFrame W0 0 1632551149803 z2138
noncomputable def x0_2138 : ℕ := hcClusterLots W0 0 1632551149803 z2138 f2138
theorem c0_2138 : Enclosed W0 17 M2138 x0_2138 :=
  cluster_enclosed (a:=1632551149803) (gs:=z2138) (z:=f2138) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2139 : List (List ℕ) := [[4879764,5666196,6296220,6689436,5116356,5116389,5902788,5902821,4885908,5672340,4873620,5660052]]
noncomputable def M2139 : ℕ := hcClusterMask z2139
noncomputable def f2139 : ℕ := hcClusterFrame W0 0 1632551165675 z2139
noncomputable def x0_2139 : ℕ := hcClusterLots W0 0 1632551165675 z2139 f2139
theorem c0_2139 : Enclosed W0 12 M2139 x0_2139 :=
  cluster_enclosed (a:=1632551165675) (gs:=z2139) (z:=f2139) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2140 : List (List ℕ) := [[4867476,5653908,10667460,10667491,11404740,11404771,10673604,10673635]]
noncomputable def M2140 : ℕ := hcClusterMask z2140
noncomputable def f2140 : ℕ := hcClusterFrame W0 0 1632551165675 z2140
noncomputable def x0_2140 : ℕ := hcClusterLots W0 0 1632551165675 z2140 f2140
theorem c0_2140 : Enclosed W0 8 M2140 x0_2140 :=
  cluster_enclosed (a:=1632551165675) (gs:=z2140) (z:=f2140) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2141 : List (List ℕ) := [[4879795,5666227,6296251,6689467,5116406,5116435,5902838,5902867,4885939,5672371,4873651,5660083]]
noncomputable def M2141 : ℕ := hcClusterMask z2141
noncomputable def f2141 : ℕ := hcClusterFrame W0 0 1632551165691 z2141
noncomputable def x0_2141 : ℕ := hcClusterLots W0 0 1632551165691 z2141 f2141
theorem c0_2141 : Enclosed W0 12 M2141 x0_2141 :=
  cluster_enclosed (a:=1632551165691) (gs:=z2141) (z:=f2141) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2142 : List (List ℕ) := [[4867507,5653939,10667510,10667539,11404790,11404819,10673654,10673683]]
noncomputable def M2142 : ℕ := hcClusterMask z2142
noncomputable def f2142 : ℕ := hcClusterFrame W0 0 1632551165691 z2142
noncomputable def x0_2142 : ℕ := hcClusterLots W0 0 1632551165691 z2142 f2142
theorem c0_2142 : Enclosed W0 8 M2142 x0_2142 :=
  cluster_enclosed (a:=1632551165691) (gs:=z2142) (z:=f2142) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2143 : List (List ℕ) := [[4879819,5666251,6296275,6689491,5116459,5116485,5902891,5902917,4885963,5672395,4873675,5660107]]
noncomputable def M2143 : ℕ := hcClusterMask z2143
noncomputable def f2143 : ℕ := hcClusterFrame W0 0 1632551166187 z2143
noncomputable def x0_2143 : ℕ := hcClusterLots W0 0 1632551166187 z2143 f2143
theorem c0_2143 : Enclosed W0 12 M2143 x0_2143 :=
  cluster_enclosed (a:=1632551166187) (gs:=z2143) (z:=f2143) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
