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

noncomputable def z1880 : List (List ℕ) := [[1313,1282505,1282532,1574177,2855369,2855396],[445001,445028,2017865,2017892,3306809,4093241,1288649]]
noncomputable def M1880 : ℕ := hcClusterMask z1880
noncomputable def f1880 : ℕ := hcClusterFrame W0 0 1599139142923 z1880
noncomputable def x0_1880 : ℕ := hcClusterLots W0 0 1599139142923 z1880 f1880
theorem c0_1880 : Enclosed W0 13 M1880 x0_1880 :=
  cluster_enclosed (a:=1599139142923) (gs:=z1880) (z:=f1880) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1881 : List (List ℕ) := [[1288676,2861513,2861540,9880286,8260022,7471262,9044054,9886430]]
noncomputable def M1881 : ℕ := hcClusterMask z1881
noncomputable def f1881 : ℕ := hcClusterFrame W0 0 1599139142923 z1881
noncomputable def x0_1881 : ℕ := hcClusterLots W0 0 1599139142923 z1881 f1881
theorem c0_1881 : Enclosed W0 8 M1881 x0_1881 :=
  cluster_enclosed (a:=1599139142923) (gs:=z1881) (z:=f1881) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1882 : List (List ℕ) := [[4080977,3294545,3590273,4376705,2410889,4087121,3300689]]
noncomputable def M1882 : ℕ := hcClusterMask z1882
noncomputable def f1882 : ℕ := hcClusterFrame W0 0 1599139143419 z1882
noncomputable def x0_1882 : ℕ := hcClusterLots W0 0 1599139143419 z1882 f1882
theorem c0_1882 : Enclosed W0 7 M1882 x0_1882 :=
  cluster_enclosed (a:=1599139143419) (gs:=z1882) (z:=f1882) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1883 : List (List ℕ) := [[1294841,1294868,2867705,2867732,788873,2417033,3596417],[4382849,451193,451220,2024057,2024084,3312977,4099409]]
noncomputable def M1883 : ℕ := hcClusterMask z1883
noncomputable def f1883 : ℕ := hcClusterFrame W0 0 1599139143419 z1883
noncomputable def x0_1883 : ℕ := hcClusterLots W0 0 1599139143419 z1883 f1883
theorem c0_1883 : Enclosed W0 14 M1883 x0_1883 :=
  cluster_enclosed (a:=1599139143419) (gs:=z1883) (z:=f1883) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1884 : List (List ℕ) := [[1337,1282553,1282580,1574201,2855417,2855444],[445049,445076,2017913,2017940,3306833,4093265,1288697]]
noncomputable def M1884 : ℕ := hcClusterMask z1884
noncomputable def f1884 : ℕ := hcClusterFrame W0 0 1599139143419 z1884
noncomputable def x0_1884 : ℕ := hcClusterLots W0 0 1599139143419 z1884 f1884
theorem c0_1884 : Enclosed W0 13 M1884 x0_1884 :=
  cluster_enclosed (a:=1599139143419) (gs:=z1884) (z:=f1884) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1885 : List (List ℕ) := [[1288724,2861561,2861588,9880310,8260046,7471286,9044078,9886454]]
noncomputable def M1885 : ℕ := hcClusterMask z1885
noncomputable def f1885 : ℕ := hcClusterFrame W0 0 1599139143419 z1885
noncomputable def x0_1885 : ℕ := hcClusterLots W0 0 1599139143419 z1885 f1885
theorem c0_1885 : Enclosed W0 8 M1885 x0_1885 :=
  cluster_enclosed (a:=1599139143419) (gs:=z1885) (z:=f1885) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1886 : List (List ℕ) := [[4832753,5619185,6294713,6687929,5113241,5113268,5899673,5899700,4826609,5613041,4820465,5606897,11511182,11511209,11511236,11517326,11517353,11517380,10620422,10620449,10620476]]
noncomputable def M1886 : ℕ := hcClusterMask z1886
noncomputable def f1886 : ℕ := hcClusterFrame W0 0 1599261105419 z1886
noncomputable def x0_1886 : ℕ := hcClusterLots W0 0 1599261105419 z1886 f1886
theorem c0_1886 : Enclosed W0 21 M1886 x0_1886 :=
  cluster_enclosed (a:=1599261105419) (gs:=z1886) (z:=f1886) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1887 : List (List ℕ) := [[11505038,11505065,11505092]]
noncomputable def M1887 : ℕ := hcClusterMask z1887
noncomputable def f1887 : ℕ := hcClusterFrame W0 0 1599261105419 z1887
noncomputable def x0_1887 : ℕ := hcClusterLots W0 0 1599261105419 z1887 f1887
theorem c0_1887 : Enclosed W0 3 M1887 x0_1887 :=
  cluster_enclosed (a:=1599261105419) (gs:=z1887) (z:=f1887) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
