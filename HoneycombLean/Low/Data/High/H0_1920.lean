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

noncomputable def z1920 : List (List ℕ) := [[789017,2417177,3596513,4382945,451433,451460,2024297],[2024324,3313121,4099553,1433]]
noncomputable def M1920 : ℕ := hcClusterMask z1920
noncomputable def f1920 : ℕ := hcClusterFrame W0 0 1599269281035 z1920
noncomputable def x0_1920 : ℕ := hcClusterLots W0 0 1599269281035 z1920 f1920
theorem c0_1920 : Enclosed W0 11 M1920 x0_1920 :=
  cluster_enclosed (a:=1599269281035) (gs:=z1920) (z:=f1920) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1921 : List (List ℕ) := [[1179761,1179788,1574297,2752625,2752652,445289],[445316,2018153,2018180,3306977,4093409,9880514,9880553,9880580,8260298,8260337,8260364,7471490,7471529,7471556,9044330,9044369,9044396,9886658,9886697,9886724]]
noncomputable def M1921 : ℕ := hcClusterMask z1921
noncomputable def f1921 : ℕ := hcClusterFrame W0 0 1599269281035 z1921
noncomputable def x0_1921 : ℕ := hcClusterLots W0 0 1599269281035 z1921 f1921
theorem c0_1921 : Enclosed W0 26 M1921 x0_1921 :=
  cluster_enclosed (a:=1599269281035) (gs:=z1921) (z:=f1921) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1922 : List (List ℕ) := [[4081145,3294713,3590393,4376825,2411057,4087289,3300857]]
noncomputable def M1922 : ℕ := hcClusterMask z1922
noncomputable def f1922 : ℕ := hcClusterFrame W0 0 1599269281531 z1922
noncomputable def x0_1922 : ℕ := hcClusterLots W0 0 1599269281531 z1922 f1922
theorem c0_1922 : Enclosed W0 7 M1922 x0_1922 :=
  cluster_enclosed (a:=1599269281531) (gs:=z1922) (z:=f1922) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1923 : List (List ℕ) := [[789041,2417201,3596537,4382969,451481,451508,2024345],[2024372,3313145,4099577,1457]]
noncomputable def M1923 : ℕ := hcClusterMask z1923
noncomputable def f1923 : ℕ := hcClusterFrame W0 0 1599269281531 z1923
noncomputable def x0_1923 : ℕ := hcClusterLots W0 0 1599269281531 z1923 f1923
theorem c0_1923 : Enclosed W0 11 M1923 x0_1923 :=
  cluster_enclosed (a:=1599269281531) (gs:=z1923) (z:=f1923) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1924 : List (List ℕ) := [[1179809,1179836,1574321,2752673,2752700,445337],[445364,2018201,2018228,3307001,4093433,9880586,9880625,8260370,8260409,7471562,7471601,9044402,9044441,9886730,9886769]]
noncomputable def M1924 : ℕ := hcClusterMask z1924
noncomputable def f1924 : ℕ := hcClusterFrame W0 0 1599269281531 z1924
noncomputable def x0_1924 : ℕ := hcClusterLots W0 0 1599269281531 z1924 f1924
theorem c0_1924 : Enclosed W0 21 M1924 x0_1924 :=
  cluster_enclosed (a:=1599269281531) (gs:=z1924) (z:=f1924) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1925 : List (List ℕ) := [[4878353,5664785,6294905,6688121,5113625,5113652,5900057,5900084,4884497,5670929,4872209,5658641]]
noncomputable def M1925 : ℕ := hcClusterMask z1925
noncomputable def f1925 : ℕ := hcClusterFrame W0 0 1599269297411 z1925
noncomputable def x0_1925 : ℕ := hcClusterLots W0 0 1599269297411 z1925 f1925
theorem c0_1925 : Enclosed W0 12 M1925 x0_1925 :=
  cluster_enclosed (a:=1599269297411) (gs:=z1925) (z:=f1925) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1926 : List (List ℕ) := [[4866065,5652497,11511614,11511641,11511668,11517758,11517785,11517812,10620854,10620881,10620908,11505470,11505497,11505524]]
noncomputable def M1926 : ℕ := hcClusterMask z1926
noncomputable def f1926 : ℕ := hcClusterFrame W0 0 1599269297411 z1926
noncomputable def x0_1926 : ℕ := hcClusterLots W0 0 1599269297411 z1926 f1926
theorem c0_1926 : Enclosed W0 14 M1926 x0_1926 :=
  cluster_enclosed (a:=1599269297411) (gs:=z1926) (z:=f1926) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1927 : List (List ℕ) := [[4878377,5664809,6294929,6688145,5113673,5113700,5900105,5900132,4884521,5670953,4872233,5658665]]
noncomputable def M1927 : ℕ := hcClusterMask z1927
noncomputable def f1927 : ℕ := hcClusterFrame W0 0 1599269297419 z1927
noncomputable def x0_1927 : ℕ := hcClusterLots W0 0 1599269297419 z1927 f1927
theorem c0_1927 : Enclosed W0 12 M1927 x0_1927 :=
  cluster_enclosed (a:=1599269297419) (gs:=z1927) (z:=f1927) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
