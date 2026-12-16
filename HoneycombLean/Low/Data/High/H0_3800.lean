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

noncomputable def z3800 : List (List ℕ) := [[4930188,5716620,6344820,6738036,5164356,5164385,5950788,5950817,4936332,5722764,6350964,6744180,4942476,5728908],[5170500,5170529,5956932,5956961]]
noncomputable def M3800 : ℕ := hcClusterMask z3800
noncomputable def f3800 : ℕ := hcClusterFrame W0 0 109595236003305414397 z3800
noncomputable def x0_3800 : ℕ := hcClusterLots W0 0 109595236003305414397 z3800 f3800
theorem c0_3800 : Enclosed W0 18 M3800 x0_3800 :=
  cluster_enclosed (a:=109595236003305414397) (gs:=z3800) (z:=f3800) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3801 : List (List ℕ) := [[4924044,5710476,4917900,5704332]]
noncomputable def M3801 : ℕ := hcClusterMask z3801
noncomputable def f3801 : ℕ := hcClusterFrame W0 0 109595236003305414397 z3801
noncomputable def x0_3801 : ℕ := hcClusterLots W0 0 109595236003305414397 z3801 f3801
theorem c0_3801 : Enclosed W0 4 M3801 x0_3801 :=
  cluster_enclosed (a:=109595236003305414397) (gs:=z3801) (z:=f3801) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3802 : List (List ℕ) := [[4032566,3246134,3640022,4426454,2460734,4038710,3252278]]
noncomputable def M3802 : ℕ := hcClusterMask z3802
noncomputable def f3802 : ℕ := hcClusterFrame W0 0 109595236003439599357 z3802
noncomputable def x0_3802 : ℕ := hcClusterLots W0 0 109595236003439599357 z3802 f3802
theorem c0_3802 : Enclosed W0 7 M3802 x0_3802 :=
  cluster_enclosed (a:=109595236003439599357) (gs:=z3802) (z:=f3802) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3803 : List (List ℕ) := [[838718,2466878,3646166,4432598,4550]]
noncomputable def M3803 : ℕ := hcClusterMask z3803
noncomputable def f3803 : ℕ := hcClusterFrame W0 0 109595236003439599357 z3803
noncomputable def x0_3803 : ℕ := hcClusterLots W0 0 109595236003439599357 z3803 f3803
theorem c0_3803 : Enclosed W0 5 M3803 x0_3803 :=
  cluster_enclosed (a:=109595236003439599357) (gs:=z3803) (z:=f3803) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3804 : List (List ℕ) := [[1232311,1232342,1577414,2805175,2805206,844862,2473022],[3652310,4438742,397327,397358,1970191,1970222,3258422]]
noncomputable def M3804 : ℕ := hcClusterMask z3804
noncomputable def f3804 : ℕ := hcClusterFrame W0 0 109595236003439599357 z3804
noncomputable def x0_3804 : ℕ := hcClusterLots W0 0 109595236003439599357 z3804 f3804
theorem c0_3804 : Enclosed W0 14 M3804 x0_3804 :=
  cluster_enclosed (a:=109595236003439599357) (gs:=z3804) (z:=f3804) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3805 : List (List ℕ) := [[4044854,1238455,1238486,2811319,2811350]]
noncomputable def M3805 : ℕ := hcClusterMask z3805
noncomputable def f3805 : ℕ := hcClusterFrame W0 0 109595236003439599357 z3805
noncomputable def x0_3805 : ℕ := hcClusterLots W0 0 109595236003439599357 z3805 f3805
theorem c0_3805 : Enclosed W0 5 M3805 x0_3805 :=
  cluster_enclosed (a:=109595236003439599357) (gs:=z3805) (z:=f3805) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3806 : List (List ℕ) := [[4930202,5716634,6344834,6738050,5164394,5164425,5950826,5950857,4936346,5722778,6350978,6744194,4942490,5728922],[5170538,5170569,5956970,5957001]]
noncomputable def M3806 : ℕ := hcClusterMask z3806
noncomputable def f3806 : ℕ := hcClusterFrame W0 0 109595236003439632125 z3806
noncomputable def x0_3806 : ℕ := hcClusterLots W0 0 109595236003439632125 z3806 f3806
theorem c0_3806 : Enclosed W0 18 M3806 x0_3806 :=
  cluster_enclosed (a:=109595236003439632125) (gs:=z3806) (z:=f3806) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3807 : List (List ℕ) := [[4924058,5710490,4917914,5704346]]
noncomputable def M3807 : ℕ := hcClusterMask z3807
noncomputable def f3807 : ℕ := hcClusterFrame W0 0 109595236003439632125 z3807
noncomputable def x0_3807 : ℕ := hcClusterLots W0 0 109595236003439632125 z3807 f3807
theorem c0_3807 : Enclosed W0 4 M3807 x0_3807 :=
  cluster_enclosed (a:=109595236003439632125) (gs:=z3807) (z:=f3807) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
