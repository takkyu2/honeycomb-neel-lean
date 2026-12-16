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

noncomputable def z3816 : List (List ℕ) := [[4930284,5716716,6344916,6738132,5164548,5164581,5950980,5951013,4936428,5722860,6351060,6744276,4942572,5729004],[5170692,5170725,5957124,5957157]]
noncomputable def M3816 : ℕ := hcClusterMask z3816
noncomputable def f3816 : ℕ := hcClusterFrame W0 0 109595237102817025789 z3816
noncomputable def x0_3816 : ℕ := hcClusterLots W0 0 109595237102817025789 z3816 f3816
theorem c0_3816 : Enclosed W0 18 M3816 x0_3816 :=
  cluster_enclosed (a:=109595237102817025789) (gs:=z3816) (z:=f3816) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3817 : List (List ℕ) := [[4924140,5710572,4917996,5704428]]
noncomputable def M3817 : ℕ := hcClusterMask z3817
noncomputable def f3817 : ℕ := hcClusterFrame W0 0 109595237102817025789 z3817
noncomputable def x0_3817 : ℕ := hcClusterLots W0 0 109595237102817025789 z3817 f3817
theorem c0_3817 : Enclosed W0 4 M3817 x0_3817 :=
  cluster_enclosed (a:=109595237102817025789) (gs:=z3817) (z:=f3817) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3818 : List (List ℕ) := [[4930308,5716740,6344940,6738156,5164596,5164627,5951028,5951059,4936452,5722884,6351084,6744300,4942596,5729028],[5170740,5170771,5957172,5957203]]
noncomputable def M3818 : ℕ := hcClusterMask z3818
noncomputable def f3818 : ℕ := hcClusterFrame W0 0 109595237102951227133 z3818
noncomputable def x0_3818 : ℕ := hcClusterLots W0 0 109595237102951227133 z3818 f3818
theorem c0_3818 : Enclosed W0 18 M3818 x0_3818 :=
  cluster_enclosed (a:=109595237102951227133) (gs:=z3818) (z:=f3818) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3819 : List (List ℕ) := [[4924164,5710596,4918020,5704452]]
noncomputable def M3819 : ℕ := hcClusterMask z3819
noncomputable def f3819 : ℕ := hcClusterFrame W0 0 109595237102951227133 z3819
noncomputable def x0_3819 : ℕ := hcClusterLots W0 0 109595237102951227133 z3819 f3819
theorem c0_3819 : Enclosed W0 4 M3819 x0_3819 :=
  cluster_enclosed (a:=109595237102951227133) (gs:=z3819) (z:=f3819) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3820 : List (List ℕ) := [[4930320,5716752,6344952,6738168,5164632,5164665,5951064,5951097,4936464,5722896,6351096,6744312,4942608,5729040],[5170776,5170809,5957208,5957241]]
noncomputable def M3820 : ℕ := hcClusterMask z3820
noncomputable def f3820 : ℕ := hcClusterFrame W0 0 109595237102951243517 z3820
noncomputable def x0_3820 : ℕ := hcClusterLots W0 0 109595237102951243517 z3820 f3820
theorem c0_3820 : Enclosed W0 18 M3820 x0_3820 :=
  cluster_enclosed (a:=109595237102951243517) (gs:=z3820) (z:=f3820) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3821 : List (List ℕ) := [[4924176,5710608,4918032,5704464]]
noncomputable def M3821 : ℕ := hcClusterMask z3821
noncomputable def f3821 : ℕ := hcClusterFrame W0 0 109595237102951243517 z3821
noncomputable def x0_3821 : ℕ := hcClusterLots W0 0 109595237102951243517 z3821 f3821
theorem c0_3821 : Enclosed W0 4 M3821 x0_3821 :=
  cluster_enclosed (a:=109595237102951243517) (gs:=z3821) (z:=f3821) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3822 : List (List ℕ) := [[4032600,3246168,3640056,4426488,2460768,4038744,3252312]]
noncomputable def M3822 : ℕ := hcClusterMask z3822
noncomputable def f3822 : ℕ := hcClusterFrame W0 0 109595237102951259901 z3822
noncomputable def x0_3822 : ℕ := hcClusterLots W0 0 109595237102951259901 z3822 f3822
theorem c0_3822 : Enclosed W0 7 M3822 x0_3822 :=
  cluster_enclosed (a:=109595237102951259901) (gs:=z3822) (z:=f3822) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3823 : List (List ℕ) := [[838752,2466912,3646200,4432632,4584]]
noncomputable def M3823 : ℕ := hcClusterMask z3823
noncomputable def f3823 : ℕ := hcClusterFrame W0 0 109595237102951259901 z3823
noncomputable def x0_3823 : ℕ := hcClusterLots W0 0 109595237102951259901 z3823 f3823
theorem c0_3823 : Enclosed W0 5 M3823 x0_3823 :=
  cluster_enclosed (a:=109595237102951259901) (gs:=z3823) (z:=f3823) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
