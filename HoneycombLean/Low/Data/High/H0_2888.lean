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

noncomputable def z2888 : List (List ℕ) := [[1685760,57744,1348089,2976225,2079096,561456,1341945,2963937]]
noncomputable def M2888 : ℕ := hcClusterMask z2888
noncomputable def f2888 : ℕ := hcClusterFrame W0 0 13372826746609396 z2888
noncomputable def x0_2888 : ℕ := hcClusterLots W0 0 13372826746609396 z2888 f2888
theorem c0_2888 : Enclosed W0 8 M2888 x0_2888 :=
  cluster_enclosed (a:=13372826746609396) (gs:=z2888) (z:=f2888) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2889 : List (List ℕ) := [[549168,2072952,51600,1329657,1673472,2951649],[543024,2066808,1335801,2957793]]
noncomputable def M2889 : ℕ := hcClusterMask z2889
noncomputable def f2889 : ℕ := hcClusterFrame W0 0 13372826746609396 z2889
noncomputable def x0_2889 : ℕ := hcClusterLots W0 0 13372826746609396 z2889 f2889
theorem c0_2889 : Enclosed W0 10 M2889 x0_2889 :=
  cluster_enclosed (a:=13372826746609396) (gs:=z2889) (z:=f2889) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2890 : List (List ℕ) := [[9440304,7081224]]
noncomputable def M2890 : ℕ := hcClusterMask z2890
noncomputable def f2890 : ℕ := hcClusterFrame W0 0 13372826746609396 z2890
noncomputable def x0_2890 : ℕ := hcClusterLots W0 0 13372826746609396 z2890 f2890
theorem c0_2890 : Enclosed W0 2 M2890 x0_2890 :=
  cluster_enclosed (a:=13372826746609396) (gs:=z2890) (z:=f2890) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2891 : List (List ℕ) := [[2970098,3197042,4328714,2362706,555338]]
noncomputable def M2891 : ℕ := hcClusterMask z2891
noncomputable def f2891 : ℕ := hcClusterFrame W0 0 13373859015155444 z2891
noncomputable def x0_2891 : ℕ := hcClusterLots W0 0 13373859015155444 z2891 f2891
theorem c0_2891 : Enclosed W0 5 M2891 x0_2891 :=
  cluster_enclosed (a:=13373859015155444) (gs:=z2891) (z:=f2891) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2892 : List (List ℕ) := [[3203186,57770,1348106,2976242,2079122,561482,1341962,2963954]]
noncomputable def M2892 : ℕ := hcClusterMask z2892
noncomputable def f2892 : ℕ := hcClusterFrame W0 0 13373859015155444 z2892
noncomputable def x0_2892 : ℕ := hcClusterLots W0 0 13373859015155444 z2892 f2892
theorem c0_2892 : Enclosed W0 8 M2892 x0_2892 :=
  cluster_enclosed (a:=13373859015155444) (gs:=z2892) (z:=f2892) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2893 : List (List ℕ) := [[549194,2072978,51626,1329674,2951666,543050],[2066834,1335818,2957810]]
noncomputable def M2893 : ℕ := hcClusterMask z2893
noncomputable def f2893 : ℕ := hcClusterFrame W0 0 13373859015155444 z2893
noncomputable def x0_2893 : ℕ := hcClusterLots W0 0 13373859015155444 z2893 f2893
theorem c0_2893 : Enclosed W0 9 M2893 x0_2893 :=
  cluster_enclosed (a:=13373859015155444) (gs:=z2893) (z:=f2893) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2894 : List (List ℕ) := [[7916594,8703050,7922738,9440330,8709194,7081250]]
noncomputable def M2894 : ℕ := hcClusterMask z2894
noncomputable def f2894 : ℕ := hcClusterFrame W0 0 13373859015155444 z2894
noncomputable def x0_2894 : ℕ := hcClusterLots W0 0 13373859015155444 z2894 f2894
theorem c0_2894 : Enclosed W0 6 M2894 x0_2894 :=
  cluster_enclosed (a:=13373859015155444) (gs:=z2894) (z:=f2894) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2895 : List (List ℕ) := [[2970122,2970151,3983335,1679647,3197071,3542023,4328743,900127,2362735]]
noncomputable def M2895 : ℕ := hcClusterMask z2895
noncomputable def f2895 : ℕ := hcClusterFrame W0 0 13373859149356292 z2895
noncomputable def x0_2895 : ℕ := hcClusterLots W0 0 13373859149356292 z2895 f2895
theorem c0_2895 : Enclosed W0 9 M2895 x0_2895 :=
  cluster_enclosed (a:=13373859149356292) (gs:=z2895) (z:=f2895) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
