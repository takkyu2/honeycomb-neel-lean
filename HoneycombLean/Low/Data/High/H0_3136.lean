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

noncomputable def z3136 : List (List ℕ) := [[5423559,5423590,6209991,6210022,6393166,6786382,5411271,5411302,6197703,6197734,5429703,5429734],[6216135,6216166,6399310,6792526,5417415,5417446,6203847,6203878]]
noncomputable def M3136 : ℕ := hcClusterMask z3136
noncomputable def f3136 : ℕ := hcClusterFrame W0 0 13387088189775628 z3136
noncomputable def x0_3136 : ℕ := hcClusterLots W0 0 13387088189775628 z3136 f3136
theorem c0_3136 : Enclosed W0 20 M3136 x0_3136 :=
  cluster_enclosed (a:=13387088189775628) (gs:=z3136) (z:=f3136) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3137 : List (List ℕ) := [[5435847,5435878,6222279,6222310,5441991,5442022,6228423,6228454,6405454,6798670,4722262,5508694,5448135,5448166],[6234567,6234598,11112807,11112838,11118951,11118982,10277343,10277374,11125095,11125126,10283487,10283518]]
noncomputable def M3137 : ℕ := hcClusterMask z3137
noncomputable def f3137 : ℕ := hcClusterFrame W0 0 13387088189775628 z3137
noncomputable def x0_3137 : ℕ := hcClusterLots W0 0 13387088189775628 z3137 f3137
theorem c0_3137 : Enclosed W0 26 M3137 x0_3137 :=
  cluster_enclosed (a:=13387088189775628) (gs:=z3137) (z:=f3137) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3138 : List (List ℕ) := [[5423610,5423639,6210042,6210071,6393191,6786407,5411322,5411351,6197754,6197783,5429754,5429783],[6216186,6216215,6399335,6792551,5417466,5417495,6203898,6203927]]
noncomputable def M3138 : ℕ := hcClusterMask z3138
noncomputable def f3138 : ℕ := hcClusterFrame W0 0 13646638427922668 z3138
noncomputable def x0_3138 : ℕ := hcClusterLots W0 0 13646638427922668 z3138 f3138
theorem c0_3138 : Enclosed W0 20 M3138 x0_3138 :=
  cluster_enclosed (a:=13646638427922668) (gs:=z3138) (z:=f3138) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3139 : List (List ℕ) := [[5435898,5435927,6222330,6222359,5442042,5442071,6228474,6228503,6405479,6798695,4722287,5508719,5448186,5448215],[6234618,6234647,11112852,11112887,11118996,11119031,10277388,10277423,11125140,11125175,10283532,10283567]]
noncomputable def M3139 : ℕ := hcClusterMask z3139
noncomputable def f3139 : ℕ := hcClusterFrame W0 0 13646638427922668 z3139
noncomputable def x0_3139 : ℕ := hcClusterLots W0 0 13646638427922668 z3139 f3139
theorem c0_3139 : Enclosed W0 26 M3139 x0_3139 :=
  cluster_enclosed (a:=13646638427922668) (gs:=z3139) (z:=f3139) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3140 : List (List ℕ) := [[2971450,3197698,4329418,2363458,556714]]
noncomputable def M3140 : ℕ := hcClusterMask z3140
noncomputable def f3140 : ℕ := hcClusterFrame W0 0 13654268978388740 z3140
noncomputable def x0_3140 : ℕ := hcClusterLots W0 0 13654268978388740 z3140 f3140
theorem c0_3140 : Enclosed W0 5 M3140 x0_3140 :=
  cluster_enclosed (a:=13654268978388740) (gs:=z3140) (z:=f3140) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3141 : List (List ℕ) := [[3203842,58642,1349386,2977594,2080378,562858,1343242,2965306]]
noncomputable def M3141 : ℕ := hcClusterMask z3141
noncomputable def f3141 : ℕ := hcClusterFrame W0 0 13654268978388740 z3141
noncomputable def x0_3141 : ℕ := hcClusterLots W0 0 13654268978388740 z3141 f3141
theorem c0_3141 : Enclosed W0 8 M3141 x0_3141 :=
  cluster_enclosed (a:=13654268978388740) (gs:=z3141) (z:=f3141) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3142 : List (List ℕ) := [[550570,2074234,52498,1330954,2953018,544426],[2068090,1337098,2959162]]
noncomputable def M3142 : ℕ := hcClusterMask z3142
noncomputable def f3142 : ℕ := hcClusterFrame W0 0 13654268978388740 z3142
noncomputable def x0_3142 : ℕ := hcClusterLots W0 0 13654268978388740 z3142 f3142
theorem c0_3142 : Enclosed W0 9 M3142 x0_3142 :=
  cluster_enclosed (a:=13654268978388740) (gs:=z3142) (z:=f3142) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3143 : List (List ℕ) := [[5423653,6210085,5411365,6197797,5429797,6216229,5417509,6203941]]
noncomputable def M3143 : ℕ := hcClusterMask z3143
noncomputable def f3143 : ℕ := hcClusterFrame W0 0 13655368490016508 z3143
noncomputable def x0_3143 : ℕ := hcClusterLots W0 0 13655368490016508 z3143 f3143
theorem c0_3143 : Enclosed W0 8 M3143 x0_3143 :=
  cluster_enclosed (a:=13655368490016508) (gs:=z3143) (z:=f3143) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
