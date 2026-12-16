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

noncomputable def z0 : List (List ℕ) := [[110592]]
noncomputable def M0 : ℕ := hcClusterMask z0
noncomputable def f0 : ℕ := hcClusterFrame W0 0 0 z0
noncomputable def x0_0 : ℕ := hcClusterLots W0 0 0 z0 f0
theorem c0_0 : Enclosed W0 1 M0 x0_0 :=
  cluster_enclosed (a:=0) (gs:=z0) (z:=f0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1 : List (List ℕ) := [[104448]]
noncomputable def M1 : ℕ := hcClusterMask z1
noncomputable def f1 : ℕ := hcClusterFrame W0 0 0 z1
noncomputable def x0_1 : ℕ := hcClusterLots W0 0 0 z1 f1
theorem c0_1 : Enclosed W0 1 M1 x0_1 :=
  cluster_enclosed (a:=0) (gs:=z1) (z:=f1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2 : List (List ℕ) := [[98304,7133184,7127040]]
noncomputable def M2 : ℕ := hcClusterMask z2
noncomputable def f2 : ℕ := hcClusterFrame W0 0 0 z2
noncomputable def x0_2 : ℕ := hcClusterLots W0 0 0 z2 f2
theorem c0_2 : Enclosed W0 3 M2 x0_2 :=
  cluster_enclosed (a:=0) (gs:=z2) (z:=f2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3 : List (List ℕ) := [[5222417,6008849,4829201,5615633,5210129,5996561,5216273,6002705,4823057,5609489]]
noncomputable def M3 : ℕ := hcClusterMask z3
noncomputable def f3 : ℕ := hcClusterFrame W0 0 19785 z3
noncomputable def x0_3 : ℕ := hcClusterLots W0 0 19785 z3 f3
theorem c0_3 : Enclosed W0 10 M3 x0_3 :=
  cluster_enclosed (a:=19785) (gs:=z3) (z:=f3) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z4 : List (List ℕ) := [[4816913,5603345,10727438,10727465,11458574,10715150,10715177,11452430,10721294,10721321]]
noncomputable def M4 : ℕ := hcClusterMask z4
noncomputable def f4 : ℕ := hcClusterFrame W0 0 19785 z4
noncomputable def x0_4 : ℕ := hcClusterLots W0 0 19785 z4 f4
theorem c0_4 : Enclosed W0 10 M4 x0_4 :=
  cluster_enclosed (a:=19785) (gs:=z4) (z:=f4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z5 : List (List ℕ) := [[5222438,5222467,6008870,6008899,4829227,5615659,6291475,6684691,5210150,5210179,5996582,5996611],[5216294,5216323,6002726,6002755,4823083,5609515]]
noncomputable def M5 : ℕ := hcClusterMask z5
noncomputable def f5 : ℕ := hcClusterFrame W0 0 20233 z5
noncomputable def x0_5 : ℕ := hcClusterLots W0 0 20233 z5 f5
theorem c0_5 : Enclosed W0 18 M5 x0_5 :=
  cluster_enclosed (a:=20233) (gs:=z5) (z:=f5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z6 : List (List ℕ) := [[4816939,5603371,10727486,10727515,10727540,11458598,11458627,11458652,10715198,10715227,10715252,11452454,11452483,11452508,10721342,10721371,10721396]]
noncomputable def M6 : ℕ := hcClusterMask z6
noncomputable def f6 : ℕ := hcClusterFrame W0 0 20233 z6
noncomputable def x0_6 : ℕ := hcClusterLots W0 0 20233 z6 f6
theorem c0_6 : Enclosed W0 17 M6 x0_6 :=
  cluster_enclosed (a:=20233) (gs:=z6) (z:=f6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z7 : List (List ℕ) := [[5222486,5222515,6008918,6008947,4829251,5615683,6291499,6684715,5210198,5210227,5996630,5996659],[5216342,5216371,6002774,6002803,4823107,5609539]]
noncomputable def M7 : ℕ := hcClusterMask z7
noncomputable def f7 : ℕ := hcClusterFrame W0 0 20241 z7
noncomputable def x0_7 : ℕ := hcClusterLots W0 0 20241 z7 f7
theorem c0_7 : Enclosed W0 18 M7 x0_7 :=
  cluster_enclosed (a:=20241) (gs:=z7) (z:=f7) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
