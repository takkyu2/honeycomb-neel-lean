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

noncomputable def z672 : List (List ℕ) := [[1378865,1378892,1623332,2902577,2902604,892124],[592433,592460,2116145,2116172,1385009,1385036]]
noncomputable def M672 : ℕ := hcClusterMask z672
noncomputable def f672 : ℕ := hcClusterFrame W0 0 191274258 z672
noncomputable def x0_672 : ℕ := hcClusterLots W0 0 191274258 z672 f672
theorem c0_672 : Enclosed W0 12 M672 x0_672 :=
  cluster_enclosed (a:=191274258) (gs:=z672) (z:=f672) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z673 : List (List ℕ) := [[2908721,2908748,7867457,7867484,9495665,9495692,8764457,8764484,7136417,7136444,8752169,8752196,9489521,9489548,8758313,8758340,7130273,7130300]]
noncomputable def M673 : ℕ := hcClusterMask z673
noncomputable def f673 : ℕ := hcClusterFrame W0 0 191274258 z673
noncomputable def x0_673 : ℕ := hcClusterLots W0 0 191274258 z673 f673
theorem c0_673 : Enclosed W0 18 M673 x0_673 :=
  cluster_enclosed (a:=191274258) (gs:=z673) (z:=f673) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z674 : List (List ℕ) := [[1403489,1403516,2921057,2921084,2134625,2134652,617057,617084],[3933404,1629500,3147068,112052,3540260,4326788,898292,2360660]]
noncomputable def M674 : ℕ := hcClusterMask z674
noncomputable def f674 : ℕ := hcClusterFrame W0 0 191274266 z674
noncomputable def x0_674 : ℕ := hcClusterLots W0 0 191274266 z674 f674
theorem c0_674 : Enclosed W0 16 M674 x0_674 :=
  cluster_enclosed (a:=191274266) (gs:=z674) (z:=f674) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z675 : List (List ℕ) := [[604769,604796,105908,1397345,1397372,2128481,2128508,610913],[610940]]
noncomputable def M675 : ℕ := hcClusterMask z675
noncomputable def f675 : ℕ := hcClusterFrame W0 0 191274266 z675
noncomputable def x0_675 : ℕ := hcClusterLots W0 0 191274266 z675 f675
theorem c0_675 : Enclosed W0 9 M675 x0_675 :=
  cluster_enclosed (a:=191274266) (gs:=z675) (z:=f675) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z676 : List (List ℕ) := [[1391201,1391228,2914913,2914940,886004,598625],[598652,2122337,2122364,99764]]
noncomputable def M676 : ℕ := hcClusterMask z676
noncomputable def f676 : ℕ := hcClusterFrame W0 0 191274266 z676
noncomputable def x0_676 : ℕ := hcClusterLots W0 0 191274266 z676 f676
theorem c0_676 : Enclosed W0 10 M676 x0_676 :=
  cluster_enclosed (a:=191274266) (gs:=z676) (z:=f676) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z677 : List (List ℕ) := [[1378913,1378940,1623356,2902625,2902652,892148],[592481,592508,2116193,2116220,1385057,1385084]]
noncomputable def M677 : ℕ := hcClusterMask z677
noncomputable def f677 : ℕ := hcClusterFrame W0 0 191274266 z677
noncomputable def x0_677 : ℕ := hcClusterLots W0 0 191274266 z677 f677
theorem c0_677 : Enclosed W0 12 M677 x0_677 :=
  cluster_enclosed (a:=191274266) (gs:=z677) (z:=f677) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z678 : List (List ℕ) := [[2908769,2908796,7867503,7867529,7867556,9495711,9495737,9495764,8764503,8764529,8764556,7136463,7136489,7136516,8752215,8752241,8752268,9489567,9489593,9489620,8758359,8758385,8758412,7130319,7130345,7130372]]
noncomputable def M678 : ℕ := hcClusterMask z678
noncomputable def f678 : ℕ := hcClusterFrame W0 0 191274266 z678
noncomputable def x0_678 : ℕ := hcClusterLots W0 0 191274266 z678 f678
theorem c0_678 : Enclosed W0 26 M678 x0_678 :=
  cluster_enclosed (a:=191274266) (gs:=z678) (z:=f678) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z679 : List (List ℕ) := [[1403537,1403564,2921105,2921132,2134673,2134700,617105,617132],[3933428,1629524,3147092,112076,3540284,4326812,898316,2360684]]
noncomputable def M679 : ℕ := hcClusterMask z679
noncomputable def f679 : ℕ := hcClusterFrame W0 0 191274762 z679
noncomputable def x0_679 : ℕ := hcClusterLots W0 0 191274762 z679 f679
theorem c0_679 : Enclosed W0 16 M679 x0_679 :=
  cluster_enclosed (a:=191274762) (gs:=z679) (z:=f679) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
