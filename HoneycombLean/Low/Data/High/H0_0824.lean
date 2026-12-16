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

noncomputable def z824 : List (List ℕ) := [[2909472,2909505,7913712,8765280,7137336,8752992,7919856,9437496,8759136,7131192]]
noncomputable def M824 : ℕ := hcClusterMask z824
noncomputable def f824 : ℕ := hcClusterFrame W0 0 195141858 z824
noncomputable def x0_824 : ℕ := hcClusterLots W0 0 195141858 z824 f824
theorem c0_824 : Enclosed W0 10 M824 x0_824 :=
  cluster_enclosed (a:=195141858) (gs:=z824) (z:=f824) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z825 : List (List ℕ) := [[1404249,2921817,2135385,617817,1629897,112497,3540609,4327185],[605529]]
noncomputable def M825 : ℕ := hcClusterMask z825
noncomputable def f825 : ℕ := hcClusterFrame W0 0 195141866 z825
noncomputable def x0_825 : ℕ := hcClusterLots W0 0 195141866 z825 f825
theorem c0_825 : Enclosed W0 9 M825 x0_825 :=
  cluster_enclosed (a:=195141866) (gs:=z825) (z:=f825) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z826 : List (List ℕ) := [[106353,1398105,2129241,611673,1391961,2915673]]
noncomputable def M826 : ℕ := hcClusterMask z826
noncomputable def f826 : ℕ := hcClusterFrame W0 0 195141866 z826
noncomputable def x0_826 : ℕ := hcClusterLots W0 0 195141866 z826 f826
theorem c0_826 : Enclosed W0 6 M826 x0_826 :=
  cluster_enclosed (a:=195141866) (gs:=z826) (z:=f826) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z827 : List (List ℕ) := [[599385,2123097,100209,1379673,1623753,2903385],[593241,2116953,1385817,2909529]]
noncomputable def M827 : ℕ := hcClusterMask z827
noncomputable def f827 : ℕ := hcClusterFrame W0 0 195141866 z827
noncomputable def x0_827 : ℕ := hcClusterLots W0 0 195141866 z827 f827
theorem c0_827 : Enclosed W0 10 M827 x0_827 :=
  cluster_enclosed (a:=195141866) (gs:=z827) (z:=f827) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z828 : List (List ℕ) := [[7137360,9437520,7131216]]
noncomputable def M828 : ℕ := hcClusterMask z828
noncomputable def f828 : ℕ := hcClusterFrame W0 0 195141866 z828
noncomputable def x0_828 : ℕ := hcClusterLots W0 0 195141866 z828 f828
theorem c0_828 : Enclosed W0 3 M828 x0_828 :=
  cluster_enclosed (a:=195141866) (gs:=z828) (z:=f828) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z829 : List (List ℕ) := [[5370134,5370163,6156566,6156595,6441523,6834739,5357846,5357875,6144278,6144307,5376278,5376307],[6162710,6162739,6447667,6840883,5363990,5364019,6150422,6150451]]
noncomputable def M829 : ℕ := hcClusterMask z829
noncomputable def f829 : ℕ := hcClusterFrame W0 0 195156234 z829
noncomputable def x0_829 : ℕ := hcClusterLots W0 0 195156234 z829 f829
theorem c0_829 : Enclosed W0 20 M829 x0_829 :=
  cluster_enclosed (a:=195156234) (gs:=z829) (z:=f829) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z830 : List (List ℕ) := [[5382422,5382451,6168854,6168883,6459955,6853171,4776523,5562955,5388566,5388595,6174998,6175027,6453811,6847027,4770379],[5556811,11060774,11060803,11060828,11066918,11066947,11066972,10225070,10225099,10225124]]
noncomputable def M830 : ℕ := hcClusterMask z830
noncomputable def f830 : ℕ := hcClusterFrame W0 0 195156234 z830
noncomputable def x0_830 : ℕ := hcClusterLots W0 0 195156234 z830 f830
theorem c0_830 : Enclosed W0 25 M830 x0_830 :=
  cluster_enclosed (a:=195156234) (gs:=z830) (z:=f830) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z831 : List (List ℕ) := [[5370185,6156617,5357897,6144329,5376329,6162761,5364041,6150473]]
noncomputable def M831 : ℕ := hcClusterMask z831
noncomputable def f831 : ℕ := hcClusterFrame W0 0 195156250 z831
noncomputable def x0_831 : ℕ := hcClusterLots W0 0 195156250 z831 f831
theorem c0_831 : Enclosed W0 8 M831 x0_831 :=
  cluster_enclosed (a:=195156250) (gs:=z831) (z:=f831) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
