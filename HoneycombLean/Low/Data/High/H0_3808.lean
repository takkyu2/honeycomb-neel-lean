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

noncomputable def z3808 : List (List ℕ) := [[4930238,5716670,6344870,6738086,5164454,5164483,5950886,5950915,4936382,5722814,6351014,6744230,4942526,5728958],[5170598,5170627,5957030,5957059]]
noncomputable def M3808 : ℕ := hcClusterMask z3808
noncomputable def f3808 : ℕ := hcClusterFrame W0 0 109595236003573817085 z3808
noncomputable def x0_3808 : ℕ := hcClusterLots W0 0 109595236003573817085 z3808 f3808
theorem c0_3808 : Enclosed W0 18 M3808 x0_3808 :=
  cluster_enclosed (a:=109595236003573817085) (gs:=z3808) (z:=f3808) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3809 : List (List ℕ) := [[4924094,5710526,4917950,5704382]]
noncomputable def M3809 : ℕ := hcClusterMask z3809
noncomputable def f3809 : ℕ := hcClusterFrame W0 0 109595236003573817085 z3809
noncomputable def x0_3809 : ℕ := hcClusterLots W0 0 109595236003573817085 z3809 f3809
theorem c0_3809 : Enclosed W0 4 M3809 x0_3809 :=
  cluster_enclosed (a:=109595236003573817085) (gs:=z3809) (z:=f3809) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3810 : List (List ℕ) := [[4930250,5716682,6344882,6738098,5164490,5164519,5950922,5950951,4936394,5722826,6351026,6744242,4942538,5728970],[5170634,5170663,5957066,5957095]]
noncomputable def M3810 : ℕ := hcClusterMask z3810
noncomputable def f3810 : ℕ := hcClusterFrame W0 0 109595236003573833469 z3810
noncomputable def x0_3810 : ℕ := hcClusterLots W0 0 109595236003573833469 z3810 f3810
theorem c0_3810 : Enclosed W0 18 M3810 x0_3810 :=
  cluster_enclosed (a:=109595236003573833469) (gs:=z3810) (z:=f3810) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3811 : List (List ℕ) := [[4924106,5710538,4917962,5704394]]
noncomputable def M3811 : ℕ := hcClusterMask z3811
noncomputable def f3811 : ℕ := hcClusterFrame W0 0 109595236003573833469 z3811
noncomputable def x0_3811 : ℕ := hcClusterLots W0 0 109595236003573833469 z3811 f3811
theorem c0_3811 : Enclosed W0 4 M3811 x0_3811 :=
  cluster_enclosed (a:=109595236003573833469) (gs:=z3811) (z:=f3811) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3812 : List (List ℕ) := [[4032578,3246146,3640034,4426466,2460746,4038722,3252290]]
noncomputable def M3812 : ℕ := hcClusterMask z3812
noncomputable def f3812 : ℕ := hcClusterFrame W0 0 109595236003573849853 z3812
noncomputable def x0_3812 : ℕ := hcClusterLots W0 0 109595236003573849853 z3812 f3812
theorem c0_3812 : Enclosed W0 7 M3812 x0_3812 :=
  cluster_enclosed (a:=109595236003573849853) (gs:=z3812) (z:=f3812) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3813 : List (List ℕ) := [[838730,2466890,3646178,4432610,4562]]
noncomputable def M3813 : ℕ := hcClusterMask z3813
noncomputable def f3813 : ℕ := hcClusterFrame W0 0 109595236003573849853 z3813
noncomputable def x0_3813 : ℕ := hcClusterLots W0 0 109595236003573849853 z3813 f3813
theorem c0_3813 : Enclosed W0 5 M3813 x0_3813 :=
  cluster_enclosed (a:=109595236003573849853) (gs:=z3813) (z:=f3813) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3814 : List (List ℕ) := [[1232354,1232381,1577426,2805218,2805245,844874,2473034],[3652322,4438754,397370,397397,1970234,1970261,3258434]]
noncomputable def M3814 : ℕ := hcClusterMask z3814
noncomputable def f3814 : ℕ := hcClusterFrame W0 0 109595236003573849853 z3814
noncomputable def x0_3814 : ℕ := hcClusterLots W0 0 109595236003573849853 z3814 f3814
theorem c0_3814 : Enclosed W0 14 M3814 x0_3814 :=
  cluster_enclosed (a:=109595236003573849853) (gs:=z3814) (z:=f3814) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3815 : List (List ℕ) := [[4044866,1238498,1238525,2811362,2811389]]
noncomputable def M3815 : ℕ := hcClusterMask z3815
noncomputable def f3815 : ℕ := hcClusterFrame W0 0 109595236003573849853 z3815
noncomputable def x0_3815 : ℕ := hcClusterLots W0 0 109595236003573849853 z3815 f3815
theorem c0_3815 : Enclosed W0 5 M3815 x0_3815 :=
  cluster_enclosed (a:=109595236003573849853) (gs:=z3815) (z:=f3815) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
