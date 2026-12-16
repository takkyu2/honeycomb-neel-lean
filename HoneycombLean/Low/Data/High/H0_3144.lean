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

noncomputable def z3144 : List (List ℕ) := [[5435941,6222373,5442085,6228517,4722301,5508733,5448229,6234661]]
noncomputable def M3144 : ℕ := hcClusterMask z3144
noncomputable def f3144 : ℕ := hcClusterFrame W0 0 13655368490016508 z3144
noncomputable def x0_3144 : ℕ := hcClusterLots W0 0 13655368490016508 z3144 f3144
theorem c0_3144 : Enclosed W0 8 M3144 x0_3144 :=
  cluster_enclosed (a:=13655368490016508) (gs:=z3144) (z:=f3144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3145 : List (List ℕ) := [[5423679,5423710,6210111,6210142,6393207,6786423,5411391,5411422,6197823,6197854,5429823,5429854],[6216255,6216286,6399351,6792567,5417535,5417566,6203967,6203998]]
noncomputable def M3145 : ℕ := hcClusterMask z3145
noncomputable def f3145 : ℕ := hcClusterFrame W0 0 13655368490016516 z3145
noncomputable def x0_3145 : ℕ := hcClusterLots W0 0 13655368490016516 z3145 f3145
theorem c0_3145 : Enclosed W0 20 M3145 x0_3145 :=
  cluster_enclosed (a:=13655368490016516) (gs:=z3145) (z:=f3145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3146 : List (List ℕ) := [[5435967,5435998,6222399,6222430,5442111,5442142,6228543,6228574,6405495,6798711,4722327,5508759,5448255,5448286],[6234687,6234718]]
noncomputable def M3146 : ℕ := hcClusterMask z3146
noncomputable def f3146 : ℕ := hcClusterFrame W0 0 13655368490016516 z3146
noncomputable def x0_3146 : ℕ := hcClusterLots W0 0 13655368490016516 z3146 f3146
theorem c0_3146 : Enclosed W0 16 M3146 x0_3146 :=
  cluster_enclosed (a:=13655368490016516) (gs:=z3146) (z:=f3146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3147 : List (List ℕ) := [[5423725,5423752,6210157,6210184,6393232,6786448,5411437,5411464,6197869,6197896,5429869,5429896],[6216301,6216328,6399376,6792592,5417581,5417608,6204013,6204040]]
noncomputable def M3147 : ℕ := hcClusterMask z3147
noncomputable def f3147 : ℕ := hcClusterFrame W0 0 13655435594817788 z3147
noncomputable def x0_3147 : ℕ := hcClusterLots W0 0 13655435594817788 z3147 f3147
theorem c0_3147 : Enclosed W0 20 M3147 x0_3147 :=
  cluster_enclosed (a:=13655435594817788) (gs:=z3147) (z:=f3147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3148 : List (List ℕ) := [[5436013,5436040,6222445,6222472,5442157,5442184,6228589,6228616,6405520,6798736,4722352,5508784,5448301,5448328],[6234733,6234760,11112901,11119045,10277437,11125189,10283581]]
noncomputable def M3148 : ℕ := hcClusterMask z3148
noncomputable def f3148 : ℕ := hcClusterFrame W0 0 13655435594817788 z3148
noncomputable def x0_3148 : ℕ := hcClusterLots W0 0 13655435594817788 z3148 f3148
theorem c0_3148 : Enclosed W0 21 M3148 x0_3148 :=
  cluster_enclosed (a:=13655435594817788) (gs:=z3148) (z:=f3148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3149 : List (List ℕ) := [[2971474,3197722,4329442,2363482,556738]]
noncomputable def M3149 : ℕ := hcClusterMask z3149
noncomputable def f3149 : ℕ := hcClusterFrame W0 0 13663066145283860 z3149
noncomputable def x0_3149 : ℕ := hcClusterLots W0 0 13663066145283860 z3149 f3149
theorem c0_3149 : Enclosed W0 5 M3149 x0_3149 :=
  cluster_enclosed (a:=13663066145283860) (gs:=z3149) (z:=f3149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3150 : List (List ℕ) := [[3203866,58666,1349410,2977618,2080402,562882,1343266,2965330]]
noncomputable def M3150 : ℕ := hcClusterMask z3150
noncomputable def f3150 : ℕ := hcClusterFrame W0 0 13663066145283860 z3150
noncomputable def x0_3150 : ℕ := hcClusterLots W0 0 13663066145283860 z3150 f3150
theorem c0_3150 : Enclosed W0 8 M3150 x0_3150 :=
  cluster_enclosed (a:=13663066145283860) (gs:=z3150) (z:=f3150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3151 : List (List ℕ) := [[550594,2074258,52522,1330978,2953042,544450],[2068114,1337122,2959186]]
noncomputable def M3151 : ℕ := hcClusterMask z3151
noncomputable def f3151 : ℕ := hcClusterFrame W0 0 13663066145283860 z3151
noncomputable def x0_3151 : ℕ := hcClusterLots W0 0 13663066145283860 z3151 f3151
theorem c0_3151 : Enclosed W0 9 M3151 x0_3151 :=
  cluster_enclosed (a:=13663066145283860) (gs:=z3151) (z:=f3151) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
