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

noncomputable def z3000 : List (List ℕ) := [[2970725,2363045,555965]]
noncomputable def M3000 : ℕ := hcClusterMask z3000
noncomputable def f3000 : ℕ := hcClusterFrame W0 0 13376125684195572 z3000
noncomputable def x0_3000 : ℕ := hcClusterLots W0 0 13376125684195572 z3000 f3000
theorem c0_3000 : Enclosed W0 3 M3000 x0_3000 :=
  cluster_enclosed (a:=13376125684195572) (gs:=z3000) (z:=f3000) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3001 : List (List ℕ) := [[58109,2976869,562109,2964581]]
noncomputable def M3001 : ℕ := hcClusterMask z3001
noncomputable def f3001 : ℕ := hcClusterFrame W0 0 13376125684195572 z3001
noncomputable def x0_3001 : ℕ := hcClusterLots W0 0 13376125684195572 z3001 f3001
theorem c0_3001 : Enclosed W0 4 M3001 x0_3001 :=
  cluster_enclosed (a:=13376125684195572) (gs:=z3001) (z:=f3001) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3002 : List (List ℕ) := [[549821,51965,2952293,543677,2958437]]
noncomputable def M3002 : ℕ := hcClusterMask z3002
noncomputable def f3002 : ℕ := hcClusterFrame W0 0 13376125684195572 z3002
noncomputable def x0_3002 : ℕ := hcClusterLots W0 0 13376125684195572 z3002 f3002
theorem c0_3002 : Enclosed W0 5 M3002 x0_3002 :=
  cluster_enclosed (a:=13376125684195572) (gs:=z3002) (z:=f3002) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3003 : List (List ℕ) := [[5422502,5422532,6208934,6208964,6392684,6785900,5410214,5410244,6196646,6196676,5428646,5428676],[6215078,6215108,6398828,6792044,5416358,5416388,6202790,6202820]]
noncomputable def M3003 : ℕ := hcClusterMask z3003
noncomputable def f3003 : ℕ := hcClusterFrame W0 0 13376125684211452 z3003
noncomputable def x0_3003 : ℕ := hcClusterLots W0 0 13376125684211452 z3003 f3003
theorem c0_3003 : Enclosed W0 20 M3003 x0_3003 :=
  cluster_enclosed (a:=13376125684211452) (gs:=z3003) (z:=f3003) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3004 : List (List ℕ) := [[5434790,5434820,6221222,6221252,5440934,5440964,6227366,6227396,6404972,6798188,4721684,5508116,5447078,5447108],[6233510,6233540]]
noncomputable def M3004 : ℕ := hcClusterMask z3004
noncomputable def f3004 : ℕ := hcClusterFrame W0 0 13376125684211452 z3004
noncomputable def x0_3004 : ℕ := hcClusterLots W0 0 13376125684211452 z3004 f3004
theorem c0_3004 : Enclosed W0 16 M3004 x0_3004 :=
  cluster_enclosed (a:=13376125684211452) (gs:=z3004) (z:=f3004) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3005 : List (List ℕ) := [[5422554,5422580,6208986,6209012,6392708,6785924,5410266,5410292,6196698,6196724,5428698,5428724],[6215130,6215156,6398852,6792068,5416410,5416436,6202842,6202868]]
noncomputable def M3005 : ℕ := hcClusterMask z3005
noncomputable def f3005 : ℕ := hcClusterFrame W0 0 13376125684211956 z3005
noncomputable def x0_3005 : ℕ := hcClusterLots W0 0 13376125684211956 z3005 f3005
theorem c0_3005 : Enclosed W0 20 M3005 x0_3005 :=
  cluster_enclosed (a:=13376125684211956) (gs:=z3005) (z:=f3005) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3006 : List (List ℕ) := [[5434842,5434868,6221274,6221300,5440986,5441012,6227418,6227444,6404996,6798212,4721708,5508140,5447130,5447156],[6233562,6233588]]
noncomputable def M3006 : ℕ := hcClusterMask z3006
noncomputable def f3006 : ℕ := hcClusterFrame W0 0 13376125684211956 z3006
noncomputable def x0_3006 : ℕ := hcClusterLots W0 0 13376125684211956 z3006 f3006
theorem c0_3006 : Enclosed W0 16 M3006 x0_3006 :=
  cluster_enclosed (a:=13376125684211956) (gs:=z3006) (z:=f3006) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3007 : List (List ℕ) := [[5422598,5422628,6209030,6209060,6392732,6785948,5410310,5410340,6196742,6196772,5428742,5428772],[6215174,6215204,6398876,6792092,5416454,5416484,6202886,6202916]]
noncomputable def M3007 : ℕ := hcClusterMask z3007
noncomputable def f3007 : ℕ := hcClusterFrame W0 0 13376125818412796 z3007
noncomputable def x0_3007 : ℕ := hcClusterLots W0 0 13376125818412796 z3007 f3007
theorem c0_3007 : Enclosed W0 20 M3007 x0_3007 :=
  cluster_enclosed (a:=13376125818412796) (gs:=z3007) (z:=f3007) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
