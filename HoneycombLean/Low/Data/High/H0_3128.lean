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

noncomputable def z3128 : List (List ℕ) := [[556673,556700,3989972,1686380,3203828,58628,1349345,1349372,2977553],[2977580,2080337,2080364,562817,562844]]
noncomputable def M3128 : ℕ := hcClusterMask z3128
noncomputable def f3128 : ℕ := hcClusterFrame W0 0 13382723421052684 z3128
noncomputable def x0_3128 : ℕ := hcClusterLots W0 0 13382723421052684 z3128 f3128
theorem c0_3128 : Enclosed W0 14 M3128 x0_3128 :=
  cluster_enclosed (a:=13382723421052684) (gs:=z3128) (z:=f3128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3129 : List (List ℕ) := [[1343201,1343228,2965265,2965292,888404,550529],[550556,2074193,2074220,52484]]
noncomputable def M3129 : ℕ := hcClusterMask z3129
noncomputable def f3129 : ℕ := hcClusterFrame W0 0 13382723421052684 z3129
noncomputable def x0_3129 : ℕ := hcClusterLots W0 0 13382723421052684 z3129 f3129
theorem c0_3129 : Enclosed W0 10 M3129 x0_3129 :=
  cluster_enclosed (a:=13382723421052684) (gs:=z3129) (z:=f3129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3130 : List (List ℕ) := [[1330913,1330940,1674092,2952977,2953004,894548],[544385,544412,2068049,2068076,1337057,1337084]]
noncomputable def M3130 : ℕ := hcClusterMask z3130
noncomputable def f3130 : ℕ := hcClusterFrame W0 0 13382723421052684 z3130
noncomputable def x0_3130 : ℕ := hcClusterLots W0 0 13382723421052684 z3130 f3130
theorem c0_3130 : Enclosed W0 12 M3130 x0_3130 :=
  cluster_enclosed (a:=13382723421052684) (gs:=z3130) (z:=f3130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3131 : List (List ℕ) := [[2959121,2959148,7917183,7917212,8703615,8703644,7923327,7923356,9440895,9440924,8709759,8709788,7081839,7081868]]
noncomputable def M3131 : ℕ := hcClusterMask z3131
noncomputable def f3131 : ℕ := hcClusterFrame W0 0 13382723421052684 z3131
noncomputable def x0_3131 : ℕ := hcClusterLots W0 0 13382723421052684 z3131 f3131
theorem c0_3131 : Enclosed W0 14 M3131 x0_3131 :=
  cluster_enclosed (a:=13382723421052684) (gs:=z3131) (z:=f3131) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3132 : List (List ℕ) := [[5423489,5423516,6209921,6209948,6393140,6786356,5411201,5411228,6197633,6197660,5429633,5429660],[6216065,6216092,6399284,6792500,5417345,5417372,6203777,6203804]]
noncomputable def M3132 : ℕ := hcClusterMask z3132
noncomputable def f3132 : ℕ := hcClusterFrame W0 0 13382723421069068 z3132
noncomputable def x0_3132 : ℕ := hcClusterLots W0 0 13382723421069068 z3132 f3132
theorem c0_3132 : Enclosed W0 20 M3132 x0_3132 :=
  cluster_enclosed (a:=13382723421069068) (gs:=z3132) (z:=f3132) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3133 : List (List ℕ) := [[5435777,5435804,6222209,6222236,5441921,5441948,6228353,6228380,6405428,6798644,4722212,5508644,5448065,5448092],[6234497,6234524,11112759,11112788,11118903,11118932,10277271,10277300,11125047,11125076,10283415,10283444]]
noncomputable def M3133 : ℕ := hcClusterMask z3133
noncomputable def f3133 : ℕ := hcClusterFrame W0 0 13382723421069068 z3133
noncomputable def x0_3133 : ℕ := hcClusterLots W0 0 13382723421069068 z3133 f3133
theorem c0_3133 : Enclosed W0 26 M3133 x0_3133 :=
  cluster_enclosed (a:=13382723421069068) (gs:=z3133) (z:=f3133) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3134 : List (List ℕ) := [[5423540,6209972,5411252,6197684,5429684,6216116,5417396,6203828]]
noncomputable def M3134 : ℕ := hcClusterMask z3134
noncomputable def f3134 : ℕ := hcClusterFrame W0 0 13382723425132292 z3134
noncomputable def x0_3134 : ℕ := hcClusterLots W0 0 13382723425132292 z3134 f3134
theorem c0_3134 : Enclosed W0 8 M3134 x0_3134 :=
  cluster_enclosed (a:=13382723425132292) (gs:=z3134) (z:=f3134) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3135 : List (List ℕ) := [[5435828,6222260,5441972,6228404,4722236,5508668,5448116,6234548,10277324,10283468]]
noncomputable def M3135 : ℕ := hcClusterMask z3135
noncomputable def f3135 : ℕ := hcClusterFrame W0 0 13382723425132292 z3135
noncomputable def x0_3135 : ℕ := hcClusterLots W0 0 13382723425132292 z3135 f3135
theorem c0_3135 : Enclosed W0 10 M3135 x0_3135 :=
  cluster_enclosed (a:=13382723425132292) (gs:=z3135) (z:=f3135) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
