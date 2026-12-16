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

noncomputable def z240 : List (List ℕ) := [[1376330,1376371,1622059,2900042,2900083,890923],[589898,589939,2113610,2113651,1382474,1382515]]
noncomputable def M240 : ℕ := hcClusterMask z240
noncomputable def f240 : ℕ := hcClusterFrame W0 0 186752226 z240
noncomputable def x0_240 : ℕ := hcClusterLots W0 0 186752226 z240 f240
theorem c0_240 : Enclosed W0 12 M240 x0_240 :=
  cluster_enclosed (a:=186752226) (gs:=z240) (z:=f240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z241 : List (List ℕ) := [[2906186,2906227,7864394,7864435,9492554,9492595,8761418,8761459,7133282,7133323,8749130,8749171,9486410,9486451,8755274,8755315,7127138,7127179]]
noncomputable def M241 : ℕ := hcClusterMask z241
noncomputable def f241 : ℕ := hcClusterFrame W0 0 186752226 z241
noncomputable def x0_241 : ℕ := hcClusterLots W0 0 186752226 z241 f241
theorem c0_241 : Enclosed W0 18 M241 x0_241 :=
  cluster_enclosed (a:=186752226) (gs:=z241) (z:=f241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z242 : List (List ℕ) := [[1400966,1400995,2918534,2918563,2132102,2132131,614534,614563],[3932227,1628227,3145819,110707,3539011,4325467,897091,2359387]]
noncomputable def M242 : ℕ := hcClusterMask z242
noncomputable def f242 : ℕ := hcClusterFrame W0 0 186752234 z242
noncomputable def x0_242 : ℕ := hcClusterLots W0 0 186752234 z242 f242
theorem c0_242 : Enclosed W0 16 M242 x0_242 :=
  cluster_enclosed (a:=186752234) (gs:=z242) (z:=f242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z243 : List (List ℕ) := [[602246,602275,104563,1394822,1394851,2125958,2125987,608390],[608419]]
noncomputable def M243 : ℕ := hcClusterMask z243
noncomputable def f243 : ℕ := hcClusterFrame W0 0 186752234 z243
noncomputable def x0_243 : ℕ := hcClusterLots W0 0 186752234 z243 f243
theorem c0_243 : Enclosed W0 9 M243 x0_243 :=
  cluster_enclosed (a:=186752234) (gs:=z243) (z:=f243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z244 : List (List ℕ) := [[1388678,1388707,2912390,2912419,884803,596102],[596131,2119814,2119843,98419]]
noncomputable def M244 : ℕ := hcClusterMask z244
noncomputable def f244 : ℕ := hcClusterFrame W0 0 186752234 z244
noncomputable def x0_244 : ℕ := hcClusterLots W0 0 186752234 z244 f244
theorem c0_244 : Enclosed W0 10 M244 x0_244 :=
  cluster_enclosed (a:=186752234) (gs:=z244) (z:=f244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z245 : List (List ℕ) := [[1376390,1376419,1622083,2900102,2900131,890947],[589958,589987,2113670,2113699,1382534,1382563]]
noncomputable def M245 : ℕ := hcClusterMask z245
noncomputable def f245 : ℕ := hcClusterFrame W0 0 186752234 z245
noncomputable def x0_245 : ℕ := hcClusterLots W0 0 186752234 z245 f245
theorem c0_245 : Enclosed W0 12 M245 x0_245 :=
  cluster_enclosed (a:=186752234) (gs:=z245) (z:=f245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z246 : List (List ℕ) := [[2906246,2906275,7864454,7864483,9492614,9492643,8761478,8761507,7133342,7133371,8749190,8749219,9486470,9486499,8755334,8755363,7127198,7127227]]
noncomputable def M246 : ℕ := hcClusterMask z246
noncomputable def f246 : ℕ := hcClusterFrame W0 0 186752234 z246
noncomputable def x0_246 : ℕ := hcClusterLots W0 0 186752234 z246 f246
theorem c0_246 : Enclosed W0 18 M246 x0_246 :=
  cluster_enclosed (a:=186752234) (gs:=z246) (z:=f246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z247 : List (List ℕ) := [[5320718,5320747,6107150,6107179,6438931,6832147,5308430,5308459,6094862,6094891,5326862,5326891],[6113294,6113323,6445075,6838291,5314574,5314603,6101006,6101035]]
noncomputable def M247 : ℕ := hcClusterMask z247
noncomputable def f247 : ℕ := hcClusterFrame W0 0 186768114 z247
noncomputable def x0_247 : ℕ := hcClusterLots W0 0 186768114 z247 f247
theorem c0_247 : Enclosed W0 20 M247 x0_247 :=
  cluster_enclosed (a:=186768114) (gs:=z247) (z:=f247) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
