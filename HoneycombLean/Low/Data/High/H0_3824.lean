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

noncomputable def z3824 : List (List ℕ) := [[1232400,1232433,1577448,2805264,2805297,844896,2473056],[3652344,4438776,397416,397449,1970280,1970313,3258456]]
noncomputable def M3824 : ℕ := hcClusterMask z3824
noncomputable def f3824 : ℕ := hcClusterFrame W0 0 109595237102951259901 z3824
noncomputable def x0_3824 : ℕ := hcClusterLots W0 0 109595237102951259901 z3824 f3824
theorem c0_3824 : Enclosed W0 14 M3824 x0_3824 :=
  cluster_enclosed (a:=109595237102951259901) (gs:=z3824) (z:=f3824) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3825 : List (List ℕ) := [[4044888,1238544,1238577,2811408,2811441]]
noncomputable def M3825 : ℕ := hcClusterMask z3825
noncomputable def f3825 : ℕ := hcClusterFrame W0 0 109595237102951259901 z3825
noncomputable def x0_3825 : ℕ := hcClusterLots W0 0 109595237102951259901 z3825 f3825
theorem c0_3825 : Enclosed W0 5 M3825 x0_3825 :=
  cluster_enclosed (a:=109595237102951259901) (gs:=z3825) (z:=f3825) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3826 : List (List ℕ) := [[4032626,3246194,3640082,4426514,2460794,4038770,3252338]]
noncomputable def M3826 : ℕ := hcClusterMask z3826
noncomputable def f3826 : ℕ := hcClusterFrame W0 0 109595237103085461245 z3826
noncomputable def x0_3826 : ℕ := hcClusterLots W0 0 109595237103085461245 z3826 f3826
theorem c0_3826 : Enclosed W0 7 M3826 x0_3826 :=
  cluster_enclosed (a:=109595237103085461245) (gs:=z3826) (z:=f3826) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3827 : List (List ℕ) := [[838778,2466938,3646226,4432658,4610]]
noncomputable def M3827 : ℕ := hcClusterMask z3827
noncomputable def f3827 : ℕ := hcClusterFrame W0 0 109595237103085461245 z3827
noncomputable def x0_3827 : ℕ := hcClusterLots W0 0 109595237103085461245 z3827 f3827
theorem c0_3827 : Enclosed W0 5 M3827 x0_3827 :=
  cluster_enclosed (a:=109595237103085461245) (gs:=z3827) (z:=f3827) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3828 : List (List ℕ) := [[1232450,1232479,1577474,2805314,2805343,844922,2473082],[3652370,4438802,397466,397495,1970330,1970359,3258482]]
noncomputable def M3828 : ℕ := hcClusterMask z3828
noncomputable def f3828 : ℕ := hcClusterFrame W0 0 109595237103085461245 z3828
noncomputable def x0_3828 : ℕ := hcClusterLots W0 0 109595237103085461245 z3828 f3828
theorem c0_3828 : Enclosed W0 14 M3828 x0_3828 :=
  cluster_enclosed (a:=109595237103085461245) (gs:=z3828) (z:=f3828) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3829 : List (List ℕ) := [[4044914,1238594,1238623,2811458,2811487]]
noncomputable def M3829 : ℕ := hcClusterMask z3829
noncomputable def f3829 : ℕ := hcClusterFrame W0 0 109595237103085461245 z3829
noncomputable def x0_3829 : ℕ := hcClusterLots W0 0 109595237103085461245 z3829 f3829
theorem c0_3829 : Enclosed W0 5 M3829 x0_3829 :=
  cluster_enclosed (a:=109595237103085461245) (gs:=z3829) (z:=f3829) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3830 : List (List ℕ) := [[4930358,5716790,6344990,6738206,5164694,5164721,5951126,5951153,4936502,5722934,6351134,6744350,4942646,5729078],[5170838,5170865,5957270,5957297]]
noncomputable def M3830 : ℕ := hcClusterMask z3830
noncomputable def f3830 : ℕ := hcClusterFrame W0 0 109595237103085477629 z3830
noncomputable def x0_3830 : ℕ := hcClusterLots W0 0 109595237103085477629 z3830 f3830
theorem c0_3830 : Enclosed W0 18 M3830 x0_3830 :=
  cluster_enclosed (a:=109595237103085477629) (gs:=z3830) (z:=f3830) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3831 : List (List ℕ) := [[4924214,5710646,4918070,5704502]]
noncomputable def M3831 : ℕ := hcClusterMask z3831
noncomputable def f3831 : ℕ := hcClusterFrame W0 0 109595237103085477629 z3831
noncomputable def x0_3831 : ℕ := hcClusterLots W0 0 109595237103085477629 z3831 f3831
theorem c0_3831 : Enclosed W0 4 M3831 x0_3831 :=
  cluster_enclosed (a:=109595237103085477629) (gs:=z3831) (z:=f3831) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
