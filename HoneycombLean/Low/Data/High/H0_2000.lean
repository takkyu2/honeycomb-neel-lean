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

noncomputable def z2000 : List (List ℕ) := [[4878857,5665289,6295409,6688625,5114633,5114660,5901065,5901092,4885001,5671433,4872713,5659145]]
noncomputable def M2000 : ℕ := hcClusterMask z2000
noncomputable def f2000 : ℕ := hcClusterFrame W0 0 1599802105603 z2000
noncomputable def x0_2000 : ℕ := hcClusterLots W0 0 1599802105603 z2000 f2000
theorem c0_2000 : Enclosed W0 12 M2000 x0_2000 :=
  cluster_enclosed (a:=1599802105603) (gs:=z2000) (z:=f2000) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2001 : List (List ℕ) := [[4866569,5653001,10621697,10621724,11403329,11403356]]
noncomputable def M2001 : ℕ := hcClusterMask z2001
noncomputable def f2001 : ℕ := hcClusterFrame W0 0 1599802105603 z2001
noncomputable def x0_2001 : ℕ := hcClusterLots W0 0 1599802105603 z2001 f2001
theorem c0_2001 : Enclosed W0 6 M2001 x0_2001 :=
  cluster_enclosed (a:=1599802105603) (gs:=z2001) (z:=f2001) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2002 : List (List ℕ) := [[4081436,3295004,3590684,4377116,2411348,4087580,3301148]]
noncomputable def M2002 : ℕ := hcClusterMask z2002
noncomputable def f2002 : ℕ := hcClusterFrame W0 0 1599806151947 z2002
noncomputable def x0_2002 : ℕ := hcClusterLots W0 0 1599806151947 z2002 f2002
theorem c0_2002 : Enclosed W0 7 M2002 x0_2002 :=
  cluster_enclosed (a:=1599806151947) (gs:=z2002) (z:=f2002) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2003 : List (List ℕ) := [[789332,2417492,3596828,4383260,452057,452084,2024921],[2024948,3313436,4099868,1748]]
noncomputable def M2003 : ℕ := hcClusterMask z2003
noncomputable def f2003 : ℕ := hcClusterFrame W0 0 1599806151947 z2003
noncomputable def x0_2003 : ℕ := hcClusterLots W0 0 1599806151947 z2003 f2003
theorem c0_2003 : Enclosed W0 11 M2003 x0_2003 :=
  cluster_enclosed (a:=1599806151947) (gs:=z2003) (z:=f2003) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2004 : List (List ℕ) := [[1180385,1180412,1574612,2753249,2753276,445913],[445940,2018777,2018804,3307292,4093724,9881057,9881084,8260841,8260868,7472033,7472060,9044873,9044900,9887201,9887228]]
noncomputable def M2004 : ℕ := hcClusterMask z2004
noncomputable def f2004 : ℕ := hcClusterFrame W0 0 1599806151947 z2004
noncomputable def x0_2004 : ℕ := hcClusterLots W0 0 1599806151947 z2004 f2004
theorem c0_2004 : Enclosed W0 21 M2004 x0_2004 :=
  cluster_enclosed (a:=1599806151947) (gs:=z2004) (z:=f2004) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2005 : List (List ℕ) := [[4081460,3295028,3590708,4377140,2411372,4087604,3301172]]
noncomputable def M2005 : ℕ := hcClusterMask z2005
noncomputable def f2005 : ℕ := hcClusterFrame W0 0 1599806152443 z2005
noncomputable def x0_2005 : ℕ := hcClusterLots W0 0 1599806152443 z2005 f2005
theorem c0_2005 : Enclosed W0 7 M2005 x0_2005 :=
  cluster_enclosed (a:=1599806152443) (gs:=z2005) (z:=f2005) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2006 : List (List ℕ) := [[789356,2417516,3596852,4383284,452105,452132,2024969],[2024996,3313460,4099892,1772]]
noncomputable def M2006 : ℕ := hcClusterMask z2006
noncomputable def f2006 : ℕ := hcClusterFrame W0 0 1599806152443 z2006
noncomputable def x0_2006 : ℕ := hcClusterLots W0 0 1599806152443 z2006 f2006
theorem c0_2006 : Enclosed W0 11 M2006 x0_2006 :=
  cluster_enclosed (a:=1599806152443) (gs:=z2006) (z:=f2006) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2007 : List (List ℕ) := [[1180433,1180460,1574636,2753297,2753324,445961],[445988,2018825,2018852,3307316,4093748,9881105,8260889,7472081,9044921,9887249]]
noncomputable def M2007 : ℕ := hcClusterMask z2007
noncomputable def f2007 : ℕ := hcClusterFrame W0 0 1599806152443 z2007
noncomputable def x0_2007 : ℕ := hcClusterLots W0 0 1599806152443 z2007 f2007
theorem c0_2007 : Enclosed W0 16 M2007 x0_2007 :=
  cluster_enclosed (a:=1599806152443) (gs:=z2007) (z:=f2007) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
