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

noncomputable def z3880 : List (List ℕ) := [[4032790,3246358,3640246,4426678,2460958,4038934,3252502]]
noncomputable def M3880 : ℕ := hcClusterMask z3880
noncomputable def f3880 : ℕ := hcClusterFrame W0 0 109622263099433148661 z3880
noncomputable def x0_3880 : ℕ := hcClusterLots W0 0 109622263099433148661 z3880 f3880
theorem c0_3880 : Enclosed W0 7 M3880 x0_3880 :=
  cluster_enclosed (a:=109622263099433148661) (gs:=z3880) (z:=f3880) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3881 : List (List ℕ) := [[838942,2467102,3646390,4432822,4774]]
noncomputable def M3881 : ℕ := hcClusterMask z3881
noncomputable def f3881 : ℕ := hcClusterFrame W0 0 109622263099433148661 z3881
noncomputable def x0_3881 : ℕ := hcClusterLots W0 0 109622263099433148661 z3881 f3881
theorem c0_3881 : Enclosed W0 5 M3881 x0_3881 :=
  cluster_enclosed (a:=109622263099433148661) (gs:=z3881) (z:=f3881) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3882 : List (List ℕ) := [[1232751,1232782,1577638,2805615,2805646,845086,2473246],[3652534,4438966,397767,397798,1970631,1970662,3258646]]
noncomputable def M3882 : ℕ := hcClusterMask z3882
noncomputable def f3882 : ℕ := hcClusterFrame W0 0 109622263099433148661 z3882
noncomputable def x0_3882 : ℕ := hcClusterLots W0 0 109622263099433148661 z3882 f3882
theorem c0_3882 : Enclosed W0 14 M3882 x0_3882 :=
  cluster_enclosed (a:=109622263099433148661) (gs:=z3882) (z:=f3882) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3883 : List (List ℕ) := [[4045078,1238895,1238926,2811759,2811790]]
noncomputable def M3883 : ℕ := hcClusterMask z3883
noncomputable def f3883 : ℕ := hcClusterFrame W0 0 109622263099433148661 z3883
noncomputable def x0_3883 : ℕ := hcClusterLots W0 0 109622263099433148661 z3883 f3883
theorem c0_3883 : Enclosed W0 5 M3883 x0_3883 :=
  cluster_enclosed (a:=109622263099433148661) (gs:=z3883) (z:=f3883) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3884 : List (List ℕ) := [[4032814,3246382,3640270,4426702,2460982,4038958,3252526]]
noncomputable def M3884 : ℕ := hcClusterMask z3884
noncomputable def f3884 : ℕ := hcClusterFrame W0 0 109622263166537949437 z3884
noncomputable def x0_3884 : ℕ := hcClusterLots W0 0 109622263166537949437 z3884 f3884
theorem c0_3884 : Enclosed W0 7 M3884 x0_3884 :=
  cluster_enclosed (a:=109622263166537949437) (gs:=z3884) (z:=f3884) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3885 : List (List ℕ) := [[838966,2467126,3646414,4432846,4798]]
noncomputable def M3885 : ℕ := hcClusterMask z3885
noncomputable def f3885 : ℕ := hcClusterFrame W0 0 109622263166537949437 z3885
noncomputable def x0_3885 : ℕ := hcClusterLots W0 0 109622263166537949437 z3885 f3885
theorem c0_3885 : Enclosed W0 5 M3885 x0_3885 :=
  cluster_enclosed (a:=109622263166537949437) (gs:=z3885) (z:=f3885) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3886 : List (List ℕ) := [[1232788,1232830,1577662,2805652,2805694,845110,2473270],[3652558,4438990,397804,397846,1970668,1970710,3258670]]
noncomputable def M3886 : ℕ := hcClusterMask z3886
noncomputable def f3886 : ℕ := hcClusterFrame W0 0 109622263166537949437 z3886
noncomputable def x0_3886 : ℕ := hcClusterLots W0 0 109622263166537949437 z3886 f3886
theorem c0_3886 : Enclosed W0 14 M3886 x0_3886 :=
  cluster_enclosed (a:=109622263166537949437) (gs:=z3886) (z:=f3886) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3887 : List (List ℕ) := [[4045102,1238932,1238974,2811796,2811838,9884487,8310111,7473903,9046839,9890631,8316255]]
noncomputable def M3887 : ℕ := hcClusterMask z3887
noncomputable def f3887 : ℕ := hcClusterFrame W0 0 109622263166537949437 z3887
noncomputable def x0_3887 : ℕ := hcClusterLots W0 0 109622263166537949437 z3887 f3887
theorem c0_3887 : Enclosed W0 11 M3887 x0_3887 :=
  cluster_enclosed (a:=109622263166537949437) (gs:=z3887) (z:=f3887) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
