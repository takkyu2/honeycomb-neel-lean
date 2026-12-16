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

noncomputable def z736 : List (List ℕ) := [[5325396,5325429,6111828,6111861,6441261,6834477,5313108,5313141,6099540,6099573,5331540,5331573],[6117972,6118005,6447405,6840621,5319252,5319285,6105684,6105717]]
noncomputable def M736 : ℕ := hcClusterMask z736
noncomputable def f736 : ℕ := hcClusterFrame W0 0 195027162 z736
noncomputable def x0_736 : ℕ := hcClusterLots W0 0 195027162 z736 f736
theorem c0_736 : Enclosed W0 20 M736 x0_736 :=
  cluster_enclosed (a:=195027162) (gs:=z736) (z:=f736) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z737 : List (List ℕ) := [[5337684,5337717,6124116,6124149,6459693,6852909,4776261,5562693,6453549,6846765,4770117,5556549,11060292,11060325,11066436,11066469,10224588,10224621]]
noncomputable def M737 : ℕ := hcClusterMask z737
noncomputable def f737 : ℕ := hcClusterFrame W0 0 195027162 z737
noncomputable def x0_737 : ℕ := hcClusterLots W0 0 195027162 z737 f737
theorem c0_737 : Enclosed W0 18 M737 x0_737 :=
  cluster_enclosed (a:=195027162) (gs:=z737) (z:=f737) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z738 : List (List ℕ) := [[1403690,2921258,2134826,617258,3147146,112154,4326890,2360738],[604970]]
noncomputable def M738 : ℕ := hcClusterMask z738
noncomputable def f738 : ℕ := hcClusterFrame W0 0 195075322 z738
noncomputable def x0_738 : ℕ := hcClusterLots W0 0 195075322 z738 f738
theorem c0_738 : Enclosed W0 9 M738 x0_738 :=
  cluster_enclosed (a:=195075322) (gs:=z738) (z:=f738) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z739 : List (List ℕ) := [[106010,1397546,2128682,611114,1391402,2915114]]
noncomputable def M739 : ℕ := hcClusterMask z739
noncomputable def f739 : ℕ := hcClusterFrame W0 0 195075322 z739
noncomputable def x0_739 : ℕ := hcClusterLots W0 0 195075322 z739 f739
theorem c0_739 : Enclosed W0 6 M739 x0_739 :=
  cluster_enclosed (a:=195075322) (gs:=z739) (z:=f739) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z740 : List (List ℕ) := [[598826,2122538,99866,1379114,2902826,592682],[2116394,1385258,2908970]]
noncomputable def M740 : ℕ := hcClusterMask z740
noncomputable def f740 : ℕ := hcClusterFrame W0 0 195075322 z740
noncomputable def x0_740 : ℕ := hcClusterLots W0 0 195075322 z740 f740
theorem c0_740 : Enclosed W0 9 M740 x0_740 :=
  cluster_enclosed (a:=195075322) (gs:=z740) (z:=f740) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z741 : List (List ℕ) := [[7867802,9496034,8764802,7136786,8752514,9489890,8758658,7130642]]
noncomputable def M741 : ℕ := hcClusterMask z741
noncomputable def f741 : ℕ := hcClusterFrame W0 0 195075322 z741
noncomputable def x0_741 : ℕ := hcClusterLots W0 0 195075322 z741 f741
theorem c0_741 : Enclosed W0 8 M741 x0_741 :=
  cluster_enclosed (a:=195075322) (gs:=z741) (z:=f741) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z742 : List (List ℕ) := [[1403712,1403755,2921280,2921323,2134848,2134891,617280,617323],[3933480,1629600,3147168,112176,3540360,4326912,898368,2360760]]
noncomputable def M742 : ℕ := hcClusterMask z742
noncomputable def f742 : ℕ := hcClusterFrame W0 0 195075818 z742
noncomputable def x0_742 : ℕ := hcClusterLots W0 0 195075818 z742 f742
theorem c0_742 : Enclosed W0 16 M742 x0_742 :=
  cluster_enclosed (a:=195075818) (gs:=z742) (z:=f742) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z743 : List (List ℕ) := [[604992,605035,106032,1397568,1397611,2128704,2128747,611136],[611179]]
noncomputable def M743 : ℕ := hcClusterMask z743
noncomputable def f743 : ℕ := hcClusterFrame W0 0 195075818 z743
noncomputable def x0_743 : ℕ := hcClusterLots W0 0 195075818 z743 f743
theorem c0_743 : Enclosed W0 9 M743 x0_743 :=
  cluster_enclosed (a:=195075818) (gs:=z743) (z:=f743) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
