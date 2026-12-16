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

noncomputable def z552 : List (List ℕ) := [[1402817,1402844,2920385,2920412,2133953,2133980,616385,616412],[3933065,1629161,3146729,111713,3539921,4326449,897953,2360321]]
noncomputable def M552 : ℕ := hcClusterMask z552
noncomputable def f552 : ℕ := hcClusterFrame W0 0 191078130 z552
noncomputable def x0_552 : ℕ := hcClusterLots W0 0 191078130 z552 f552
theorem c0_552 : Enclosed W0 16 M552 x0_552 :=
  cluster_enclosed (a:=191078130) (gs:=z552) (z:=f552) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z553 : List (List ℕ) := [[604097,604124,105569,1396673,1396700,2127809,2127836,610241],[610268]]
noncomputable def M553 : ℕ := hcClusterMask z553
noncomputable def f553 : ℕ := hcClusterFrame W0 0 191078130 z553
noncomputable def x0_553 : ℕ := hcClusterLots W0 0 191078130 z553 f553
theorem c0_553 : Enclosed W0 9 M553 x0_553 :=
  cluster_enclosed (a:=191078130) (gs:=z553) (z:=f553) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z554 : List (List ℕ) := [[1390529,1390556,2914241,2914268,885665,597953],[597980,2121665,2121692,99425]]
noncomputable def M554 : ℕ := hcClusterMask z554
noncomputable def f554 : ℕ := hcClusterFrame W0 0 191078130 z554
noncomputable def x0_554 : ℕ := hcClusterLots W0 0 191078130 z554 f554
theorem c0_554 : Enclosed W0 10 M554 x0_554 :=
  cluster_enclosed (a:=191078130) (gs:=z554) (z:=f554) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z555 : List (List ℕ) := [[1378241,1378268,1623017,2901953,2901980,891809],[591809,591836,2115521,2115548,1384385,1384412]]
noncomputable def M555 : ℕ := hcClusterMask z555
noncomputable def f555 : ℕ := hcClusterFrame W0 0 191078130 z555
noncomputable def x0_555 : ℕ := hcClusterLots W0 0 191078130 z555 f555
theorem c0_555 : Enclosed W0 12 M555 x0_555 :=
  cluster_enclosed (a:=191078130) (gs:=z555) (z:=f555) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z556 : List (List ℕ) := [[2908097,2908124,7866722,7866761,9494930,9494969,8763722,8763761,7135682,7135721,8751434,8751473,9488786,9488825,8757578,8757617,7129538,7129577]]
noncomputable def M556 : ℕ := hcClusterMask z556
noncomputable def f556 : ℕ := hcClusterFrame W0 0 191078130 z556
noncomputable def x0_556 : ℕ := hcClusterLots W0 0 191078130 z556 f556
theorem c0_556 : Enclosed W0 18 M556 x0_556 :=
  cluster_enclosed (a:=191078130) (gs:=z556) (z:=f556) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z557 : List (List ℕ) := [[1402865,1402892,2920433,2920460,2134001,2134028,616433,616460],[3933089,1629185,3146753,111737,3539945,4326473,897977,2360345]]
noncomputable def M557 : ℕ := hcClusterMask z557
noncomputable def f557 : ℕ := hcClusterFrame W0 0 191078138 z557
noncomputable def x0_557 : ℕ := hcClusterLots W0 0 191078138 z557 f557
theorem c0_557 : Enclosed W0 16 M557 x0_557 :=
  cluster_enclosed (a:=191078138) (gs:=z557) (z:=f557) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z558 : List (List ℕ) := [[604145,604172,105593,1396721,1396748,2127857,2127884,610289],[610316]]
noncomputable def M558 : ℕ := hcClusterMask z558
noncomputable def f558 : ℕ := hcClusterFrame W0 0 191078138 z558
noncomputable def x0_558 : ℕ := hcClusterLots W0 0 191078138 z558 f558
theorem c0_558 : Enclosed W0 9 M558 x0_558 :=
  cluster_enclosed (a:=191078138) (gs:=z558) (z:=f558) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z559 : List (List ℕ) := [[1390577,1390604,2914289,2914316,885689,598001],[598028,2121713,2121740,99449]]
noncomputable def M559 : ℕ := hcClusterMask z559
noncomputable def f559 : ℕ := hcClusterFrame W0 0 191078138 z559
noncomputable def x0_559 : ℕ := hcClusterLots W0 0 191078138 z559 f559
theorem c0_559 : Enclosed W0 10 M559 x0_559 :=
  cluster_enclosed (a:=191078138) (gs:=z559) (z:=f559) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
