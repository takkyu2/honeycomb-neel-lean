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

noncomputable def z3832 : List (List ℕ) := [[4032668,3246236,3640124,4426556,2460836,4038812,3252380]]
noncomputable def M3832 : ℕ := hcClusterMask z3832
noncomputable def f3832 : ℕ := hcClusterFrame W0 0 109612977723199627005 z3832
noncomputable def x0_3832 : ℕ := hcClusterLots W0 0 109612977723199627005 z3832 f3832
theorem c0_3832 : Enclosed W0 7 M3832 x0_3832 :=
  cluster_enclosed (a:=109612977723199627005) (gs:=z3832) (z:=f3832) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3833 : List (List ℕ) := [[838820,2466980,3646268,4432700,4652]]
noncomputable def M3833 : ℕ := hcClusterMask z3833
noncomputable def f3833 : ℕ := hcClusterFrame W0 0 109612977723199627005 z3833
noncomputable def x0_3833 : ℕ := hcClusterLots W0 0 109612977723199627005 z3833 f3833
theorem c0_3833 : Enclosed W0 5 M3833 x0_3833 :=
  cluster_enclosed (a:=109612977723199627005) (gs:=z3833) (z:=f3833) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3834 : List (List ℕ) := [[1232513,1232540,1577516,2805377,2805404,844964,2473124],[3652412,4438844,397529,397556,1970393,1970420,3258524]]
noncomputable def M3834 : ℕ := hcClusterMask z3834
noncomputable def f3834 : ℕ := hcClusterFrame W0 0 109612977723199627005 z3834
noncomputable def x0_3834 : ℕ := hcClusterLots W0 0 109612977723199627005 z3834 f3834
theorem c0_3834 : Enclosed W0 14 M3834 x0_3834 :=
  cluster_enclosed (a:=109612977723199627005) (gs:=z3834) (z:=f3834) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3835 : List (List ℕ) := [[4044956,1238657,1238684,2811521,2811548]]
noncomputable def M3835 : ℕ := hcClusterMask z3835
noncomputable def f3835 : ℕ := hcClusterFrame W0 0 109612977723199627005 z3835
noncomputable def x0_3835 : ℕ := hcClusterLots W0 0 109612977723199627005 z3835 f3835
theorem c0_3835 : Enclosed W0 5 M3835 x0_3835 :=
  cluster_enclosed (a:=109612977723199627005) (gs:=z3835) (z:=f3835) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3836 : List (List ℕ) := [[4930388,5716820,6345020,6738236,5164745,5164772,5951177,5951204,4936532,5722964,6351164,6744380,4942676,5729108],[5170889,5170916,5957321,5957348]]
noncomputable def M3836 : ℕ := hcClusterMask z3836
noncomputable def f3836 : ℕ := hcClusterFrame W0 0 109612977723199643389 z3836
noncomputable def x0_3836 : ℕ := hcClusterLots W0 0 109612977723199643389 z3836 f3836
theorem c0_3836 : Enclosed W0 18 M3836 x0_3836 :=
  cluster_enclosed (a:=109612977723199643389) (gs:=z3836) (z:=f3836) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3837 : List (List ℕ) := [[4924244,5710676,4918100,5704532]]
noncomputable def M3837 : ℕ := hcClusterMask z3837
noncomputable def f3837 : ℕ := hcClusterFrame W0 0 109612977723199643389 z3837
noncomputable def x0_3837 : ℕ := hcClusterLots W0 0 109612977723199643389 z3837 f3837
theorem c0_3837 : Enclosed W0 4 M3837 x0_3837 :=
  cluster_enclosed (a:=109612977723199643389) (gs:=z3837) (z:=f3837) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3838 : List (List ℕ) := [[4930412,5716844,6345044,6738260,5164793,5164820,5951225,5951252,4936556,5722988,6351188,6744404,4942700,5729132],[5170937,5170964,5957369,5957396]]
noncomputable def M3838 : ℕ := hcClusterMask z3838
noncomputable def f3838 : ℕ := hcClusterFrame W0 0 109612978822711254781 z3838
noncomputable def x0_3838 : ℕ := hcClusterLots W0 0 109612978822711254781 z3838 f3838
theorem c0_3838 : Enclosed W0 18 M3838 x0_3838 :=
  cluster_enclosed (a:=109612978822711254781) (gs:=z3838) (z:=f3838) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3839 : List (List ℕ) := [[4924268,5710700,4918124,5704556]]
noncomputable def M3839 : ℕ := hcClusterMask z3839
noncomputable def f3839 : ℕ := hcClusterFrame W0 0 109612978822711254781 z3839
noncomputable def x0_3839 : ℕ := hcClusterLots W0 0 109612978822711254781 z3839 f3839
theorem c0_3839 : Enclosed W0 4 M3839 x0_3839 :=
  cluster_enclosed (a:=109612978822711254781) (gs:=z3839) (z:=f3839) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
