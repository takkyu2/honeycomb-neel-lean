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

noncomputable def z2008 : List (List ℕ) := [[4878884,5665316,6295436,6688652,5114681,5114708,5901113,5901140,4885028,5671460,4872740,5659172]]
noncomputable def M2008 : ℕ := hcClusterMask z2008
noncomputable def f2008 : ℕ := hcClusterFrame W0 0 1599806168331 z2008
noncomputable def x0_2008 : ℕ := hcClusterLots W0 0 1599806168331 z2008 f2008
theorem c0_2008 : Enclosed W0 12 M2008 x0_2008 :=
  cluster_enclosed (a:=1599806168331) (gs:=z2008) (z:=f2008) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2009 : List (List ℕ) := [[4866596,5653028,10666001,10666028,11403377,11403404,10672145,10672172]]
noncomputable def M2009 : ℕ := hcClusterMask z2009
noncomputable def f2009 : ℕ := hcClusterFrame W0 0 1599806168331 z2009
noncomputable def x0_2009 : ℕ := hcClusterLots W0 0 1599806168331 z2009 f2009
theorem c0_2009 : Enclosed W0 8 M2009 x0_2009 :=
  cluster_enclosed (a:=1599806168331) (gs:=z2009) (z:=f2009) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2010 : List (List ℕ) := [[4878908,5665340,6295460,6688676,5114729,5114756,5901161,5901188,4885052,5671484,4872764,5659196]]
noncomputable def M2010 : ℕ := hcClusterMask z2010
noncomputable def f2010 : ℕ := hcClusterFrame W0 0 1599806168827 z2010
noncomputable def x0_2010 : ℕ := hcClusterLots W0 0 1599806168827 z2010 f2010
theorem c0_2010 : Enclosed W0 12 M2010 x0_2010 :=
  cluster_enclosed (a:=1599806168827) (gs:=z2010) (z:=f2010) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2011 : List (List ℕ) := [[4866620,5653052,10666049,11403425,10672193]]
noncomputable def M2011 : ℕ := hcClusterMask z2011
noncomputable def f2011 : ℕ := hcClusterFrame W0 0 1599806168827 z2011
noncomputable def x0_2011 : ℕ := hcClusterLots W0 0 1599806168827 z2011 f2011
theorem c0_2011 : Enclosed W0 5 M2011 x0_2011 :=
  cluster_enclosed (a:=1599806168827) (gs:=z2011) (z:=f2011) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2012 : List (List ℕ) := [[4081484,3295052,3590732,4377164,2411396,4087628,3301196]]
noncomputable def M2012 : ℕ := hcClusterMask z2012
noncomputable def f2012 : ℕ := hcClusterFrame W0 0 1599806217987 z2012
noncomputable def x0_2012 : ℕ := hcClusterLots W0 0 1599806217987 z2012 f2012
theorem c0_2012 : Enclosed W0 7 M2012 x0_2012 :=
  cluster_enclosed (a:=1599806217987) (gs:=z2012) (z:=f2012) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2013 : List (List ℕ) := [[789380,2417540,3596876,4383308,452153,452180,2025017],[2025044,3313484,4099916,1796]]
noncomputable def M2013 : ℕ := hcClusterMask z2013
noncomputable def f2013 : ℕ := hcClusterFrame W0 0 1599806217987 z2013
noncomputable def x0_2013 : ℕ := hcClusterLots W0 0 1599806217987 z2013 f2013
theorem c0_2013 : Enclosed W0 11 M2013 x0_2013 :=
  cluster_enclosed (a:=1599806217987) (gs:=z2013) (z:=f2013) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2014 : List (List ℕ) := [[1180481,1180508,1574660,2753345,2753372,446009],[446036,2018873,2018900,3307340,4093772,9881129,9881156,8260913,8260940,7472105,7472132,9044945,9044972,9887273,9887300]]
noncomputable def M2014 : ℕ := hcClusterMask z2014
noncomputable def f2014 : ℕ := hcClusterFrame W0 0 1599806217987 z2014
noncomputable def x0_2014 : ℕ := hcClusterLots W0 0 1599806217987 z2014 f2014
theorem c0_2014 : Enclosed W0 21 M2014 x0_2014 :=
  cluster_enclosed (a:=1599806217987) (gs:=z2014) (z:=f2014) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2015 : List (List ℕ) := [[4878932,5665364,6295484,6688700,5114777,5114804,5901209,5901236,4885076,5671508,4872788,5659220]]
noncomputable def M2015 : ℕ := hcClusterMask z2015
noncomputable def f2015 : ℕ := hcClusterFrame W0 0 1599806233867 z2015
noncomputable def x0_2015 : ℕ := hcClusterLots W0 0 1599806233867 z2015 f2015
theorem c0_2015 : Enclosed W0 12 M2015 x0_2015 :=
  cluster_enclosed (a:=1599806233867) (gs:=z2015) (z:=f2015) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
