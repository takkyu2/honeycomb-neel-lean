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

noncomputable def z3008 : List (List ℕ) := [[5434886,5434916,6221318,6221348,5441030,5441060,6227462,6227492,6405020,6798236,4721732,5508164,5447174,5447204],[6233606,6233636]]
noncomputable def M3008 : ℕ := hcClusterMask z3008
noncomputable def f3008 : ℕ := hcClusterFrame W0 0 13376125818412796 z3008
noncomputable def x0_3008 : ℕ := hcClusterLots W0 0 13376125818412796 z3008 f3008
theorem c0_3008 : Enclosed W0 16 M3008 x0_3008 :=
  cluster_enclosed (a:=13376125818412796) (gs:=z3008) (z:=f3008) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3009 : List (List ℕ) := [[2970746,3197378,3542306,900410,555986]]
noncomputable def M3009 : ℕ := hcClusterMask z3009
noncomputable def f3009 : ℕ := hcClusterFrame W0 0 13377191242800892 z3009
noncomputable def x0_3009 : ℕ := hcClusterLots W0 0 13377191242800892 z3009 f3009
theorem c0_3009 : Enclosed W0 5 M3009 x0_3009 :=
  cluster_enclosed (a:=13377191242800892) (gs:=z3009) (z:=f3009) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3010 : List (List ℕ) := [[3203522,58130,1348730,2976890,2079746,562130,1342586,2964602]]
noncomputable def M3010 : ℕ := hcClusterMask z3010
noncomputable def f3010 : ℕ := hcClusterFrame W0 0 13377191242800892 z3010
noncomputable def x0_3010 : ℕ := hcClusterLots W0 0 13377191242800892 z3010 f3010
theorem c0_3010 : Enclosed W0 8 M3010 x0_3010 :=
  cluster_enclosed (a:=13377191242800892) (gs:=z3010) (z:=f3010) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3011 : List (List ℕ) := [[888122,549842,2073602,51986]]
noncomputable def M3011 : ℕ := hcClusterMask z3011
noncomputable def f3011 : ℕ := hcClusterFrame W0 0 13377191242800892 z3011
noncomputable def x0_3011 : ℕ := hcClusterLots W0 0 13377191242800892 z3011 f3011
theorem c0_3011 : Enclosed W0 4 M3011 x0_3011 :=
  cluster_enclosed (a:=13377191242800892) (gs:=z3011) (z:=f3011) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3012 : List (List ℕ) := [[1330298,2952314,894266,543698,2067458,1336442],[2958458]]
noncomputable def M3012 : ℕ := hcClusterMask z3012
noncomputable def f3012 : ℕ := hcClusterFrame W0 0 13377191242800892 z3012
noncomputable def x0_3012 : ℕ := hcClusterLots W0 0 13377191242800892 z3012 f3012
theorem c0_3012 : Enclosed W0 7 M3012 x0_3012 :=
  cluster_enclosed (a:=13377191242800892) (gs:=z3012) (z:=f3012) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3013 : List (List ℕ) := [[5422644,5422673,6209076,6209105,6392753,6785969,5410356,5410385,6196788,6196817,5428788,5428817],[6215220,6215249,6398897,6792113,5416500,5416529,6202932,6202961]]
noncomputable def M3013 : ℕ := hcClusterMask z3013
noncomputable def f3013 : ℕ := hcClusterFrame W0 0 13377191242817276 z3013
noncomputable def x0_3013 : ℕ := hcClusterLots W0 0 13377191242817276 z3013 f3013
theorem c0_3013 : Enclosed W0 20 M3013 x0_3013 :=
  cluster_enclosed (a:=13377191242817276) (gs:=z3013) (z:=f3013) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3014 : List (List ℕ) := [[5434932,5434961,6221364,6221393,5441076,5441105,6227508,6227537,6405041,6798257,4721753,5508185,5447220,5447249],[6233652,6233681]]
noncomputable def M3014 : ℕ := hcClusterMask z3014
noncomputable def f3014 : ℕ := hcClusterFrame W0 0 13377191242817276 z3014
noncomputable def x0_3014 : ℕ := hcClusterLots W0 0 13377191242817276 z3014 f3014
theorem c0_3014 : Enclosed W0 16 M3014 x0_3014 :=
  cluster_enclosed (a:=13377191242817276) (gs:=z3014) (z:=f3014) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3015 : List (List ℕ) := [[2970775,3197407,4329055,2363071,556015]]
noncomputable def M3015 : ℕ := hcClusterMask z3015
noncomputable def f3015 : ℕ := hcClusterFrame W0 0 13377191377002236 z3015
noncomputable def x0_3015 : ℕ := hcClusterLots W0 0 13377191377002236 z3015 f3015
theorem c0_3015 : Enclosed W0 5 M3015 x0_3015 :=
  cluster_enclosed (a:=13377191377002236) (gs:=z3015) (z:=f3015) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
