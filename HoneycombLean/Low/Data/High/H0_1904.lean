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

noncomputable def z1904 : List (List ℕ) := [[11505326,11505353]]
noncomputable def M1904 : ℕ := hcClusterMask z1904
noncomputable def f1904 : ℕ := hcClusterFrame W0 0 1599265169147 z1904
noncomputable def x0_1904 : ℕ := hcClusterLots W0 0 1599265169147 z1904 f1904
theorem c0_1904 : Enclosed W0 2 M1904 x0_1904 :=
  cluster_enclosed (a:=1599265169147) (gs:=z1904) (z:=f1904) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1905 : List (List ℕ) := [[4081034,3294602,3590306,4376738,2410946,4087178,3300746]]
noncomputable def M1905 : ℕ := hcClusterMask z1905
noncomputable def f1905 : ℕ := hcClusterFrame W0 0 1599269149947 z1905
noncomputable def x0_1905 : ℕ := hcClusterLots W0 0 1599269149947 z1905 f1905
theorem c0_1905 : Enclosed W0 7 M1905 x0_1905 :=
  cluster_enclosed (a:=1599269149947) (gs:=z1905) (z:=f1905) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1906 : List (List ℕ) := [[1294946,2867810,788930,2417090,3596450,4382882,451298],[451337,2024162,2024201,3313034,4099466,1370]]
noncomputable def M1906 : ℕ := hcClusterMask z1906
noncomputable def f1906 : ℕ := hcClusterFrame W0 0 1599269149947 z1906
noncomputable def x0_1906 : ℕ := hcClusterLots W0 0 1599269149947 z1906 f1906
theorem c0_1906 : Enclosed W0 13 M1906 x0_1906 :=
  cluster_enclosed (a:=1599269149947) (gs:=z1906) (z:=f1906) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1907 : List (List ℕ) := [[1179665,1282658,1574234,2752529,2855522,445154],[445193,2018018,2018057,3306890,4093322,1288802,2861666,9880394,9880433,8260154]]
noncomputable def M1907 : ℕ := hcClusterMask z1907
noncomputable def f1907 : ℕ := hcClusterFrame W0 0 1599269149947 z1907
noncomputable def x0_1907 : ℕ := hcClusterLots W0 0 1599269149947 z1907 f1907
theorem c0_1907 : Enclosed W0 16 M1907 x0_1907 :=
  cluster_enclosed (a:=1599269149947) (gs:=z1907) (z:=f1907) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1908 : List (List ℕ) := [[8260193,7471370,7471409,9044186,9044225,9886538,9886577]]
noncomputable def M1908 : ℕ := hcClusterMask z1908
noncomputable def f1908 : ℕ := hcClusterFrame W0 0 1599269149947 z1908
noncomputable def x0_1908 : ℕ := hcClusterLots W0 0 1599269149947 z1908 f1908
theorem c0_1908 : Enclosed W0 7 M1908 x0_1908 :=
  cluster_enclosed (a:=1599269149947) (gs:=z1908) (z:=f1908) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1909 : List (List ℕ) := [[4832894,5619326,6294854,6688070,5113526,5113553,5899958,5899985,4826750,5613182,4820606,5607038,11511518,11511545,11517662,11517689,10620758,10620785]]
noncomputable def M1909 : ℕ := hcClusterMask z1909
noncomputable def f1909 : ℕ := hcClusterFrame W0 0 1599269166331 z1909
noncomputable def x0_1909 : ℕ := hcClusterLots W0 0 1599269166331 z1909 f1909
theorem c0_1909 : Enclosed W0 18 M1909 x0_1909 :=
  cluster_enclosed (a:=1599269166331) (gs:=z1909) (z:=f1909) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1910 : List (List ℕ) := [[11505374,11505401]]
noncomputable def M1910 : ℕ := hcClusterMask z1910
noncomputable def f1910 : ℕ := hcClusterFrame W0 0 1599269166331 z1910
noncomputable def x0_1910 : ℕ := hcClusterLots W0 0 1599269166331 z1910 f1910
theorem c0_1910 : Enclosed W0 2 M1910 x0_1910 :=
  cluster_enclosed (a:=1599269166331) (gs:=z1910) (z:=f1910) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1911 : List (List ℕ) := [[4081073,3294641,3590345,4376777,2410985,4087217,3300785]]
noncomputable def M1911 : ℕ := hcClusterMask z1911
noncomputable def f1911 : ℕ := hcClusterFrame W0 0 1599269215987 z1911
noncomputable def x0_1911 : ℕ := hcClusterLots W0 0 1599269215987 z1911 f1911
theorem c0_1911 : Enclosed W0 7 M1911 x0_1911 :=
  cluster_enclosed (a:=1599269215987) (gs:=z1911) (z:=f1911) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
