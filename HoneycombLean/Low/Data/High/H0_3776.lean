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

noncomputable def z3776 : List (List ℕ) := [[4032458,3246026,3639914,4426346,2460626,4038602,3252170]]
noncomputable def M3776 : ℕ := hcClusterMask z3776
noncomputable def f3776 : ℕ := hcClusterFrame W0 0 109594960059437129461 z3776
noncomputable def x0_3776 : ℕ := hcClusterLots W0 0 109594960059437129461 z3776 f3776
theorem c0_3776 : Enclosed W0 7 M3776 x0_3776 :=
  cluster_enclosed (a:=109594960059437129461) (gs:=z3776) (z:=f3776) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3777 : List (List ℕ) := [[838610,2466770,3646058,4432490,4442]]
noncomputable def M3777 : ℕ := hcClusterMask z3777
noncomputable def f3777 : ℕ := hcClusterFrame W0 0 109594960059437129461 z3777
noncomputable def x0_3777 : ℕ := hcClusterLots W0 0 109594960059437129461 z3777 f3777
theorem c0_3777 : Enclosed W0 5 M3777 x0_3777 :=
  cluster_enclosed (a:=109594960059437129461) (gs:=z3777) (z:=f3777) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3778 : List (List ℕ) := [[1232114,1232143,1577306,2804978,2805007,844754,2472914],[3652202,4438634,397130,397159,1969994,1970023,3258314]]
noncomputable def M3778 : ℕ := hcClusterMask z3778
noncomputable def f3778 : ℕ := hcClusterFrame W0 0 109594960059437129461 z3778
noncomputable def x0_3778 : ℕ := hcClusterLots W0 0 109594960059437129461 z3778 f3778
theorem c0_3778 : Enclosed W0 14 M3778 x0_3778 :=
  cluster_enclosed (a:=109594960059437129461) (gs:=z3778) (z:=f3778) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3779 : List (List ℕ) := [[4044746,1238258,1238287,2811122,2811151]]
noncomputable def M3779 : ℕ := hcClusterMask z3779
noncomputable def f3779 : ℕ := hcClusterFrame W0 0 109594960059437129461 z3779
noncomputable def x0_3779 : ℕ := hcClusterLots W0 0 109594960059437129461 z3779 f3779
theorem c0_3779 : Enclosed W0 5 M3779 x0_3779 :=
  cluster_enclosed (a:=109594960059437129461) (gs:=z3779) (z:=f3779) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3780 : List (List ℕ) := [[4032489,3246057,3639945,4426377,2460657,4038633,3252201]]
noncomputable def M3780 : ℕ := hcClusterMask z3780
noncomputable def f3780 : ℕ := hcClusterFrame W0 0 109594960059437129965 z3780
noncomputable def x0_3780 : ℕ := hcClusterLots W0 0 109594960059437129965 z3780 f3780
theorem c0_3780 : Enclosed W0 7 M3780 x0_3780 :=
  cluster_enclosed (a:=109594960059437129965) (gs:=z3780) (z:=f3780) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3781 : List (List ℕ) := [[838641,2466801,3646089,4432521,4473]]
noncomputable def M3781 : ℕ := hcClusterMask z3781
noncomputable def f3781 : ℕ := hcClusterFrame W0 0 109594960059437129965 z3781
noncomputable def x0_3781 : ℕ := hcClusterLots W0 0 109594960059437129965 z3781 f3781
theorem c0_3781 : Enclosed W0 5 M3781 x0_3781 :=
  cluster_enclosed (a:=109594960059437129965) (gs:=z3781) (z:=f3781) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3782 : List (List ℕ) := [[1232160,1232193,1577337,2805024,2805057,844785,2472945],[3652233,4438665,397176,397209,1970040,1970073,3258345]]
noncomputable def M3782 : ℕ := hcClusterMask z3782
noncomputable def f3782 : ℕ := hcClusterFrame W0 0 109594960059437129965 z3782
noncomputable def x0_3782 : ℕ := hcClusterLots W0 0 109594960059437129965 z3782 f3782
theorem c0_3782 : Enclosed W0 14 M3782 x0_3782 :=
  cluster_enclosed (a:=109594960059437129965) (gs:=z3782) (z:=f3782) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3783 : List (List ℕ) := [[4044777,1238304,1238337,2811168,2811201]]
noncomputable def M3783 : ℕ := hcClusterMask z3783
noncomputable def f3783 : ℕ := hcClusterFrame W0 0 109594960059437129965 z3783
noncomputable def x0_3783 : ℕ := hcClusterLots W0 0 109594960059437129965 z3783 f3783
theorem c0_3783 : Enclosed W0 5 M3783 x0_3783 :=
  cluster_enclosed (a:=109594960059437129965) (gs:=z3783) (z:=f3783) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
