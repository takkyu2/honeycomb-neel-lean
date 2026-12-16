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

noncomputable def z1888 : List (List ℕ) := [[4832777,5619209,6294737,6687953,5113286,5113313,5899718,5899745,4826633,5613065,4820489,5606921,11511254,11511281,11517398,11517425,10620494,10620521]]
noncomputable def M1888 : ℕ := hcClusterMask z1888
noncomputable def f1888 : ℕ := hcClusterFrame W0 0 1599265103099 z1888
noncomputable def x0_1888 : ℕ := hcClusterLots W0 0 1599265103099 z1888 f1888
theorem c0_1888 : Enclosed W0 18 M1888 x0_1888 :=
  cluster_enclosed (a:=1599265103099) (gs:=z1888) (z:=f1888) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1889 : List (List ℕ) := [[11505110,11505137]]
noncomputable def M1889 : ℕ := hcClusterMask z1889
noncomputable def f1889 : ℕ := hcClusterFrame W0 0 1599265103099 z1889
noncomputable def x0_1889 : ℕ := hcClusterLots W0 0 1599265103099 z1889 f1889
theorem c0_1889 : Enclosed W0 2 M1889 x0_1889 :=
  cluster_enclosed (a:=1599265103099) (gs:=z1889) (z:=f1889) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1890 : List (List ℕ) := [[4080991,3294559,2410903,4087135,3300703]]
noncomputable def M1890 : ℕ := hcClusterMask z1890
noncomputable def f1890 : ℕ := hcClusterFrame W0 0 1599265152259 z1890
noncomputable def x0_1890 : ℕ := hcClusterLots W0 0 1599265152259 z1890 f1890
theorem c0_1890 : Enclosed W0 5 M1890 x0_1890 :=
  cluster_enclosed (a:=1599265152259) (gs:=z1890) (z:=f1890) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1891 : List (List ℕ) := [[1294879,2867743,788887,2417047,451226,2024090,3312991,4099423],[1282591,2855455]]
noncomputable def M1891 : ℕ := hcClusterMask z1891
noncomputable def f1891 : ℕ := hcClusterFrame W0 0 1599265152259 z1891
noncomputable def x0_1891 : ℕ := hcClusterLots W0 0 1599265152259 z1891 f1891
theorem c0_1891 : Enclosed W0 10 M1891 x0_1891 :=
  cluster_enclosed (a:=1599265152259) (gs:=z1891) (z:=f1891) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1892 : List (List ℕ) := [[445082,2017946,3306847,4093279,1288735,2861599,9880322,8260058,8260087,7471298,9044090,9044119,9886466]]
noncomputable def M1892 : ℕ := hcClusterMask z1892
noncomputable def f1892 : ℕ := hcClusterFrame W0 0 1599265152259 z1892
noncomputable def x0_1892 : ℕ := hcClusterLots W0 0 1599265152259 z1892 f1892
theorem c0_1892 : Enclosed W0 13 M1892 x0_1892 :=
  cluster_enclosed (a:=1599265152259) (gs:=z1892) (z:=f1892) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1893 : List (List ℕ) := [[4081025,3294593,3590297,4376729,2410937,4087169,3300737]]
noncomputable def M1893 : ℕ := hcClusterMask z1893
noncomputable def f1893 : ℕ := hcClusterFrame W0 0 1599265152763 z1893
noncomputable def x0_1893 : ℕ := hcClusterLots W0 0 1599265152763 z1893 f1893
theorem c0_1893 : Enclosed W0 7 M1893 x0_1893 :=
  cluster_enclosed (a:=1599265152763) (gs:=z1893) (z:=f1893) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1894 : List (List ℕ) := [[1294913,1294940,2867777,2867804,788921,2417081,3596441],[4382873,451265,451292,2024129,2024156,3313025,4099457]]
noncomputable def M1894 : ℕ := hcClusterMask z1894
noncomputable def f1894 : ℕ := hcClusterFrame W0 0 1599265152763 z1894
noncomputable def x0_1894 : ℕ := hcClusterLots W0 0 1599265152763 z1894 f1894
theorem c0_1894 : Enclosed W0 14 M1894 x0_1894 :=
  cluster_enclosed (a:=1599265152763) (gs:=z1894) (z:=f1894) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1895 : List (List ℕ) := [[1361,1282625,1282652,1574225,2855489,2855516],[445121,445148,2017985,2018012,3306881,4093313,1288769]]
noncomputable def M1895 : ℕ := hcClusterMask z1895
noncomputable def f1895 : ℕ := hcClusterFrame W0 0 1599265152763 z1895
noncomputable def x0_1895 : ℕ := hcClusterLots W0 0 1599265152763 z1895 f1895
theorem c0_1895 : Enclosed W0 13 M1895 x0_1895 :=
  cluster_enclosed (a:=1599265152763) (gs:=z1895) (z:=f1895) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
