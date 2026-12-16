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

noncomputable def z560 : List (List ℕ) := [[1378289,1378316,1623041,2902001,2902028,891833],[591857,591884,2115569,2115596,1384433,1384460]]
noncomputable def M560 : ℕ := hcClusterMask z560
noncomputable def f560 : ℕ := hcClusterFrame W0 0 191078138 z560
noncomputable def x0_560 : ℕ := hcClusterLots W0 0 191078138 z560 f560
theorem c0_560 : Enclosed W0 12 M560 x0_560 :=
  cluster_enclosed (a:=191078138) (gs:=z560) (z:=f560) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z561 : List (List ℕ) := [[2908145,2908172,7866782,7866809,9494990,9495017,8763782,8763809,7135742,7135769,8751494,8751521,9488846,9488873,8757638,8757665,7129598,7129625]]
noncomputable def M561 : ℕ := hcClusterMask z561
noncomputable def f561 : ℕ := hcClusterFrame W0 0 191078138 z561
noncomputable def x0_561 : ℕ := hcClusterLots W0 0 191078138 z561 f561
theorem c0_561 : Enclosed W0 18 M561 x0_561 :=
  cluster_enclosed (a:=191078138) (gs:=z561) (z:=f561) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z562 : List (List ℕ) := [[5323238,5323267,6109670,6109699,6440179,6833395,5310950,5310979,6097382,6097411,5329382,5329411],[6115814,6115843,6446323,6839539,5317094,5317123,6103526,6103555]]
noncomputable def M562 : ℕ := hcClusterMask z562
noncomputable def f562 : ℕ := hcClusterFrame W0 0 191093002 z562
noncomputable def x0_562 : ℕ := hcClusterLots W0 0 191093002 z562 f562
theorem c0_562 : Enclosed W0 20 M562 x0_562 :=
  cluster_enclosed (a:=191093002) (gs:=z562) (z:=f562) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z563 : List (List ℕ) := [[5335526,5335555,6121958,6121987,6458611,6851827,4775179,5561611,6452467,6845683,4769035,5555467,11013110,11013139,11013164,10337294,10337323,10337348,10325006,10325035,10325060,10331150,10331179,10331204]]
noncomputable def M563 : ℕ := hcClusterMask z563
noncomputable def f563 : ℕ := hcClusterFrame W0 0 191093002 z563
noncomputable def x0_563 : ℕ := hcClusterLots W0 0 191093002 z563 f563
theorem c0_563 : Enclosed W0 24 M563 x0_563 :=
  cluster_enclosed (a:=191093002) (gs:=z563) (z:=f563) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z564 : List (List ℕ) := [[5323289,5323316,6109721,6109748,6440201,6833417,5311001,5311028,6097433,6097460,5329433,5329460],[6115865,6115892,6446345,6839561,5317145,5317172,6103577,6103604]]
noncomputable def M564 : ℕ := hcClusterMask z564
noncomputable def f564 : ℕ := hcClusterFrame W0 0 191093018 z564
noncomputable def x0_564 : ℕ := hcClusterLots W0 0 191093018 z564 f564
theorem c0_564 : Enclosed W0 20 M564 x0_564 :=
  cluster_enclosed (a:=191093018) (gs:=z564) (z:=f564) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z565 : List (List ℕ) := [[5335577,5335604,6122009,6122036,6458633,6851849,4775201,5561633,6452489,6845705,4769057,5555489,11013182,11013209,11013236,10337366,10337393,10337420,10325078,10325105,10325132,10331222,10331249,10331276]]
noncomputable def M565 : ℕ := hcClusterMask z565
noncomputable def f565 : ℕ := hcClusterFrame W0 0 191093018 z565
noncomputable def x0_565 : ℕ := hcClusterLots W0 0 191093018 z565 f565
theorem c0_565 : Enclosed W0 24 M565 x0_565 :=
  cluster_enclosed (a:=191093018) (gs:=z565) (z:=f565) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z566 : List (List ℕ) := [[5323334,5323363,6109766,6109795,6440222,6833438,5311046,5311075,6097478,6097507,5329478,5329507],[6115910,6115939,6446366,6839582,5317190,5317219,6103622,6103651]]
noncomputable def M566 : ℕ := hcClusterMask z566
noncomputable def f566 : ℕ := hcClusterFrame W0 0 191093490 z566
noncomputable def x0_566 : ℕ := hcClusterLots W0 0 191093490 z566 f566
theorem c0_566 : Enclosed W0 20 M566 x0_566 :=
  cluster_enclosed (a:=191093490) (gs:=z566) (z:=f566) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z567 : List (List ℕ) := [[5335622,5335651,6122054,6122083,6458654,6851870,4775222,5561654,6452510,6845726,4769078,5555510,11013254,11013283,10337438,10337467,10325150,10325179,10331294,10331323]]
noncomputable def M567 : ℕ := hcClusterMask z567
noncomputable def f567 : ℕ := hcClusterFrame W0 0 191093490 z567
noncomputable def x0_567 : ℕ := hcClusterLots W0 0 191093490 z567 f567
theorem c0_567 : Enclosed W0 20 M567 x0_567 :=
  cluster_enclosed (a:=191093490) (gs:=z567) (z:=f567) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
