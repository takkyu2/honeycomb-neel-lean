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

noncomputable def z3112 : List (List ℕ) := [[5423345,5423372,6209777,6209804,6393068,6786284,5411057,5411084,6197489,6197516,5429489,5429516],[6215921,6215948,6399212,6792428,5417201,5417228,6203633,6203660]]
noncomputable def M3112 : ℕ := hcClusterMask z3112
noncomputable def f3112 : ℕ := hcClusterFrame W0 0 13382656316268292 z3112
noncomputable def x0_3112 : ℕ := hcClusterLots W0 0 13382656316268292 z3112 f3112
theorem c0_3112 : Enclosed W0 20 M3112 x0_3112 :=
  cluster_enclosed (a:=13382656316268292) (gs:=z3112) (z:=f3112) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3113 : List (List ℕ) := [[5435633,5435660,6222065,6222092,5441777,5441804,6228209,6228236,6405356,6798572,4722140,5508572,5447921,5447948],[6234353,6234380,11112641,11112668,11118785,11118812,10277153,10277180,11124929,11124956,10283297,10283324]]
noncomputable def M3113 : ℕ := hcClusterMask z3113
noncomputable def f3113 : ℕ := hcClusterFrame W0 0 13382656316268292 z3113
noncomputable def x0_3113 : ℕ := hcClusterLots W0 0 13382656316268292 z3113 f3113
theorem c0_3113 : Enclosed W0 26 M3113 x0_3113 :=
  cluster_enclosed (a:=13382656316268292) (gs:=z3113) (z:=f3113) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3114 : List (List ℕ) := [[2971349,3197645,4329365,2363381,556613]]
noncomputable def M3114 : ℕ := hcClusterMask z3114
noncomputable def f3114 : ℕ := hcClusterFrame W0 0 13382689602182412 z3114
noncomputable def x0_3114 : ℕ := hcClusterLots W0 0 13382689602182412 z3114 f3114
theorem c0_3114 : Enclosed W0 5 M3114 x0_3114 :=
  cluster_enclosed (a:=13382689602182412) (gs:=z3114) (z:=f3114) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3115 : List (List ℕ) := [[3203789,58565,1349285,2977493,2080277,562757,1343141,2965205]]
noncomputable def M3115 : ℕ := hcClusterMask z3115
noncomputable def f3115 : ℕ := hcClusterFrame W0 0 13382689602182412 z3115
noncomputable def x0_3115 : ℕ := hcClusterLots W0 0 13382689602182412 z3115 f3115
theorem c0_3115 : Enclosed W0 8 M3115 x0_3115 :=
  cluster_enclosed (a:=13382689602182412) (gs:=z3115) (z:=f3115) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3116 : List (List ℕ) := [[550469,2074133,52421,1330853,2952917,544325],[2067989,1336997,2959061]]
noncomputable def M3116 : ℕ := hcClusterMask z3116
noncomputable def f3116 : ℕ := hcClusterFrame W0 0 13382689602182412 z3116
noncomputable def x0_3116 : ℕ := hcClusterLots W0 0 13382689602182412 z3116 f3116
theorem c0_3116 : Enclosed W0 9 M3116 x0_3116 :=
  cluster_enclosed (a:=13382689602182412) (gs:=z3116) (z:=f3116) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3117 : List (List ℕ) := [[7917125,8703581,7923269,9440861,8709725,7081781]]
noncomputable def M3117 : ℕ := hcClusterMask z3117
noncomputable def f3117 : ℕ := hcClusterFrame W0 0 13382689602182412 z3117
noncomputable def x0_3117 : ℕ := hcClusterLots W0 0 13382689602182412 z3117 f3117
theorem c0_3117 : Enclosed W0 6 M3117 x0_3117 :=
  cluster_enclosed (a:=13382689602182412) (gs:=z3117) (z:=f3117) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3118 : List (List ℕ) := [[5423393,5423420,6209825,6209852,6393092,6786308,5411105,5411132,6197537,6197564,5429537,5429564],[6215969,6215996,6399236,6792452,5417249,5417276,6203681,6203708]]
noncomputable def M3118 : ℕ := hcClusterMask z3118
noncomputable def f3118 : ℕ := hcClusterFrame W0 0 13382689602198796 z3118
noncomputable def x0_3118 : ℕ := hcClusterLots W0 0 13382689602198796 z3118 f3118
theorem c0_3118 : Enclosed W0 20 M3118 x0_3118 :=
  cluster_enclosed (a:=13382689602198796) (gs:=z3118) (z:=f3118) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3119 : List (List ℕ) := [[5435681,5435708,6222113,6222140,5441825,5441852,6228257,6228284,6405380,6798596,4722164,5508596,5447969,5447996],[6234401,6234428,11112689,11112716,11118833,11118860,10277201,10277228,11124977,11125004,10283345,10283372]]
noncomputable def M3119 : ℕ := hcClusterMask z3119
noncomputable def f3119 : ℕ := hcClusterFrame W0 0 13382689602198796 z3119
noncomputable def x0_3119 : ℕ := hcClusterLots W0 0 13382689602198796 z3119 f3119
theorem c0_3119 : Enclosed W0 26 M3119 x0_3119 :=
  cluster_enclosed (a:=13382689602198796) (gs:=z3119) (z:=f3119) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
