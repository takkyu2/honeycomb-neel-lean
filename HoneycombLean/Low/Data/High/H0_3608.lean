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

noncomputable def z3608 : List (List ℕ) := [[4044189,1237188,1237221,2810052,2810085]]
noncomputable def M3608 : ℕ := hcClusterMask z3608
noncomputable def f3608 : ℕ := hcClusterFrame W0 0 109585951760670744813 z3608
noncomputable def x0_3608 : ℕ := hcClusterLots W0 0 109585951760670744813 z3608 f3608
theorem c0_3608 : Enclosed W0 5 M3608 x0_3608 :=
  cluster_enclosed (a:=109585951760670744813) (gs:=z3608) (z:=f3608) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3609 : List (List ℕ) := [[4929146,5715578,6343778,6736994,5162282,5162311,5948714,5948743,4935290,5721722,6349922,6743138,4941434,5727866],[5168426,5168455,5954858,5954887]]
noncomputable def M3609 : ℕ := hcClusterMask z3609
noncomputable def f3609 : ℕ := hcClusterFrame W0 0 109585951760670777077 z3609
noncomputable def x0_3609 : ℕ := hcClusterLots W0 0 109585951760670777077 z3609 f3609
theorem c0_3609 : Enclosed W0 18 M3609 x0_3609 :=
  cluster_enclosed (a:=109585951760670777077) (gs:=z3609) (z:=f3609) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3610 : List (List ℕ) := [[4923002,5709434,4916858,5703290]]
noncomputable def M3610 : ℕ := hcClusterMask z3610
noncomputable def f3610 : ℕ := hcClusterFrame W0 0 109585951760670777077 z3610
noncomputable def x0_3610 : ℕ := hcClusterLots W0 0 109585951760670777077 z3610 f3610
theorem c0_3610 : Enclosed W0 4 M3610 x0_3610 :=
  cluster_enclosed (a:=109585951760670777077) (gs:=z3610) (z:=f3610) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3611 : List (List ℕ) := [[4929177,5715609,6343809,6737025,5162328,5162361,5948760,5948793,4935321,5721753,6349953,6743169,4941465,5727897],[5168472,5168505,5954904,5954937]]
noncomputable def M3611 : ℕ := hcClusterMask z3611
noncomputable def f3611 : ℕ := hcClusterFrame W0 0 109585951760670777581 z3611
noncomputable def x0_3611 : ℕ := hcClusterLots W0 0 109585951760670777581 z3611 f3611
theorem c0_3611 : Enclosed W0 18 M3611 x0_3611 :=
  cluster_enclosed (a:=109585951760670777581) (gs:=z3611) (z:=f3611) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3612 : List (List ℕ) := [[4923033,5709465,4916889,5703321]]
noncomputable def M3612 : ℕ := hcClusterMask z3612
noncomputable def f3612 : ℕ := hcClusterFrame W0 0 109585951760670777581 z3612
noncomputable def x0_3612 : ℕ := hcClusterLots W0 0 109585951760670777581 z3612 f3612
theorem c0_3612 : Enclosed W0 4 M3612 x0_3612 :=
  cluster_enclosed (a:=109585951760670777581) (gs:=z3612) (z:=f3612) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3613 : List (List ℕ) := [[4031921,3245489,3639449,4425881,2460089,4038065,3251633]]
noncomputable def M3613 : ℕ := hcClusterMask z3613
noncomputable def f3613 : ℕ := hcClusterFrame W0 0 109585952859909889789 z3613
noncomputable def x0_3613 : ℕ := hcClusterLots W0 0 109585952859909889789 z3613 f3613
theorem c0_3613 : Enclosed W0 7 M3613 x0_3613 :=
  cluster_enclosed (a:=109585952859909889789) (gs:=z3613) (z:=f3613) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3614 : List (List ℕ) := [[838073,2466233,3645593,4432025,3977]]
noncomputable def M3614 : ℕ := hcClusterMask z3614
noncomputable def f3614 : ℕ := hcClusterFrame W0 0 109585952859909889789 z3614
noncomputable def x0_3614 : ℕ := hcClusterLots W0 0 109585952859909889789 z3614 f3614
theorem c0_3614 : Enclosed W0 5 M3614 x0_3614 :=
  cluster_enclosed (a:=109585952859909889789) (gs:=z3614) (z:=f3614) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3615 : List (List ℕ) := [[1231094,1231121,1576841,2803958,2803985,844217,2472377],[3651737,4438169,396110,396137,1968974,1969001,3257777]]
noncomputable def M3615 : ℕ := hcClusterMask z3615
noncomputable def f3615 : ℕ := hcClusterFrame W0 0 109585952859909889789 z3615
noncomputable def x0_3615 : ℕ := hcClusterLots W0 0 109585952859909889789 z3615 f3615
theorem c0_3615 : Enclosed W0 14 M3615 x0_3615 :=
  cluster_enclosed (a:=109585952859909889789) (gs:=z3615) (z:=f3615) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
