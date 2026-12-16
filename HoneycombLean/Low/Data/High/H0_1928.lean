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

noncomputable def z1928 : List (List ℕ) := [[4866089,5652521,11511686,11511713,11511740,11517830,11517857,11517884,10620926,10620953,10620980,11505542,11505569,11505596]]
noncomputable def M1928 : ℕ := hcClusterMask z1928
noncomputable def f1928 : ℕ := hcClusterFrame W0 0 1599269297419 z1928
noncomputable def x0_1928 : ℕ := hcClusterLots W0 0 1599269297419 z1928 f1928
theorem c0_1928 : Enclosed W0 14 M1928 x0_1928 :=
  cluster_enclosed (a:=1599269297419) (gs:=z1928) (z:=f1928) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1929 : List (List ℕ) := [[4878401,5664833,6294953,6688169,5113721,5113748,5900153,5900180,4884545,5670977,4872257,5658689]]
noncomputable def M1929 : ℕ := hcClusterMask z1929
noncomputable def f1929 : ℕ := hcClusterFrame W0 0 1599269297915 z1929
noncomputable def x0_1929 : ℕ := hcClusterLots W0 0 1599269297915 z1929 f1929
theorem c0_1929 : Enclosed W0 12 M1929 x0_1929 :=
  cluster_enclosed (a:=1599269297915) (gs:=z1929) (z:=f1929) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1930 : List (List ℕ) := [[4866113,5652545,11511758,11511785,11517902,11517929,10620998,10621025,11505614,11505641]]
noncomputable def M1930 : ℕ := hcClusterMask z1930
noncomputable def f1930 : ℕ := hcClusterFrame W0 0 1599269297915 z1930
noncomputable def x0_1930 : ℕ := hcClusterLots W0 0 1599269297915 z1930 f1930
theorem c0_1930 : Enclosed W0 10 M1930 x0_1930 :=
  cluster_enclosed (a:=1599269297915) (gs:=z1930) (z:=f1930) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1931 : List (List ℕ) := [[4081169,3294737,3590417,4376849,2411081,4087313,3300881]]
noncomputable def M1931 : ℕ := hcClusterMask z1931
noncomputable def f1931 : ℕ := hcClusterFrame W0 0 1599273344267 z1931
noncomputable def x0_1931 : ℕ := hcClusterLots W0 0 1599273344267 z1931 f1931
theorem c0_1931 : Enclosed W0 7 M1931 x0_1931 :=
  cluster_enclosed (a:=1599273344267) (gs:=z1931) (z:=f1931) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1932 : List (List ℕ) := [[789065,2417225,3596561,4382993,451529,451556,2024393],[2024420,3313169,4099601,1481]]
noncomputable def M1932 : ℕ := hcClusterMask z1932
noncomputable def f1932 : ℕ := hcClusterFrame W0 0 1599273344267 z1932
noncomputable def x0_1932 : ℕ := hcClusterLots W0 0 1599273344267 z1932 f1932
theorem c0_1932 : Enclosed W0 11 M1932 x0_1932 :=
  cluster_enclosed (a:=1599273344267) (gs:=z1932) (z:=f1932) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1933 : List (List ℕ) := [[1179857,1179884,1574345,2752721,2752748,445385],[445412,2018249,2018276,3307025,4093457,9880634,8260418,7471610,9044450,9886778]]
noncomputable def M1933 : ℕ := hcClusterMask z1933
noncomputable def f1933 : ℕ := hcClusterFrame W0 0 1599273344267 z1933
noncomputable def x0_1933 : ℕ := hcClusterLots W0 0 1599273344267 z1933 f1933
theorem c0_1933 : Enclosed W0 16 M1933 x0_1933 :=
  cluster_enclosed (a:=1599273344267) (gs:=z1933) (z:=f1933) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1934 : List (List ℕ) := [[4081193,3294761,3590441,4376873,2411105,4087337,3300905]]
noncomputable def M1934 : ℕ := hcClusterMask z1934
noncomputable def f1934 : ℕ := hcClusterFrame W0 0 1599273344763 z1934
noncomputable def x0_1934 : ℕ := hcClusterLots W0 0 1599273344763 z1934 f1934
theorem c0_1934 : Enclosed W0 7 M1934 x0_1934 :=
  cluster_enclosed (a:=1599273344763) (gs:=z1934) (z:=f1934) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1935 : List (List ℕ) := [[789089,2417249,3596585,4383017,451577,451604,2024441],[2024468,3313193,4099625,1505]]
noncomputable def M1935 : ℕ := hcClusterMask z1935
noncomputable def f1935 : ℕ := hcClusterFrame W0 0 1599273344763 z1935
noncomputable def x0_1935 : ℕ := hcClusterLots W0 0 1599273344763 z1935 f1935
theorem c0_1935 : Enclosed W0 11 M1935 x0_1935 :=
  cluster_enclosed (a:=1599273344763) (gs:=z1935) (z:=f1935) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
