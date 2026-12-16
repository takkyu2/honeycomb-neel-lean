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

noncomputable def z1992 : List (List ℕ) := [[4081385,3294953,3590633,4377065,2411297,4087529,3301097]]
noncomputable def M1992 : ℕ := hcClusterMask z1992
noncomputable def f1992 : ℕ := hcClusterFrame W0 0 1599802089211 z1992
noncomputable def x0_1992 : ℕ := hcClusterLots W0 0 1599802089211 z1992 f1992
theorem c0_1992 : Enclosed W0 7 M1992 x0_1992 :=
  cluster_enclosed (a:=1599802089211) (gs:=z1992) (z:=f1992) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1993 : List (List ℕ) := [[789281,2417441,3596777,4383209,451961,451988,2024825],[2024852,3313385,4099817,1697]]
noncomputable def M1993 : ℕ := hcClusterMask z1993
noncomputable def f1993 : ℕ := hcClusterFrame W0 0 1599802089211 z1993
noncomputable def x0_1993 : ℕ := hcClusterLots W0 0 1599802089211 z1993 f1993
theorem c0_1993 : Enclosed W0 11 M1993 x0_1993 :=
  cluster_enclosed (a:=1599802089211) (gs:=z1993) (z:=f1993) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1994 : List (List ℕ) := [[1180289,1180316,1574561,2753153,2753180,445817],[445844,2018681,2018708,3307241,4093673,9880985,8260769,7471961,9044801,9887129]]
noncomputable def M1994 : ℕ := hcClusterMask z1994
noncomputable def f1994 : ℕ := hcClusterFrame W0 0 1599802089211 z1994
noncomputable def x0_1994 : ℕ := hcClusterLots W0 0 1599802089211 z1994 f1994
theorem c0_1994 : Enclosed W0 16 M1994 x0_1994 :=
  cluster_enclosed (a:=1599802089211) (gs:=z1994) (z:=f1994) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1995 : List (List ℕ) := [[4081409,3294977,3590657,4377089,2411321,4087553,3301121]]
noncomputable def M1995 : ℕ := hcClusterMask z1995
noncomputable def f1995 : ℕ := hcClusterFrame W0 0 1599802089219 z1995
noncomputable def x0_1995 : ℕ := hcClusterLots W0 0 1599802089219 z1995 f1995
theorem c0_1995 : Enclosed W0 7 M1995 x0_1995 :=
  cluster_enclosed (a:=1599802089219) (gs:=z1995) (z:=f1995) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1996 : List (List ℕ) := [[789305,2417465,3596801,4383233,452009,452036,2024873],[2024900,3313409,4099841,1721]]
noncomputable def M1996 : ℕ := hcClusterMask z1996
noncomputable def f1996 : ℕ := hcClusterFrame W0 0 1599802089219 z1996
noncomputable def x0_1996 : ℕ := hcClusterLots W0 0 1599802089219 z1996 f1996
theorem c0_1996 : Enclosed W0 11 M1996 x0_1996 :=
  cluster_enclosed (a:=1599802089219) (gs:=z1996) (z:=f1996) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1997 : List (List ℕ) := [[1180337,1180364,1574585,2753201,2753228,445865],[445892,2018729,2018756,3307265,4093697,9881009,9881036,8260793,8260820,7471985,7472012,9044825,9044852,9887153,9887180]]
noncomputable def M1997 : ℕ := hcClusterMask z1997
noncomputable def f1997 : ℕ := hcClusterFrame W0 0 1599802089219 z1997
noncomputable def x0_1997 : ℕ := hcClusterLots W0 0 1599802089219 z1997 f1997
theorem c0_1997 : Enclosed W0 21 M1997 x0_1997 :=
  cluster_enclosed (a:=1599802089219) (gs:=z1997) (z:=f1997) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1998 : List (List ℕ) := [[4878833,5665265,6295385,6688601,5114585,5114612,5901017,5901044,4884977,5671409,4872689,5659121]]
noncomputable def M1998 : ℕ := hcClusterMask z1998
noncomputable def f1998 : ℕ := hcClusterFrame W0 0 1599802105595 z1998
noncomputable def x0_1998 : ℕ := hcClusterLots W0 0 1599802105595 z1998 f1998
theorem c0_1998 : Enclosed W0 12 M1998 x0_1998 :=
  cluster_enclosed (a:=1599802105595) (gs:=z1998) (z:=f1998) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1999 : List (List ℕ) := [[4866545,5652977,10621673,11403305]]
noncomputable def M1999 : ℕ := hcClusterMask z1999
noncomputable def f1999 : ℕ := hcClusterFrame W0 0 1599802105595 z1999
noncomputable def x0_1999 : ℕ := hcClusterLots W0 0 1599802105595 z1999 f1999
theorem c0_1999 : Enclosed W0 4 M1999 x0_1999 :=
  cluster_enclosed (a:=1599802105595) (gs:=z1999) (z:=f1999) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
