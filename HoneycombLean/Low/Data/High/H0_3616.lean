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

noncomputable def z3616 : List (List ℕ) := [[4044209,1237238,1237265,2810102,2810129]]
noncomputable def M3616 : ℕ := hcClusterMask z3616
noncomputable def f3616 : ℕ := hcClusterFrame W0 0 109585952859909889789 z3616
noncomputable def x0_3616 : ℕ := hcClusterLots W0 0 109585952859909889789 z3616 f3616
theorem c0_3616 : Enclosed W0 5 M3616 x0_3616 :=
  cluster_enclosed (a:=109585952859909889789) (gs:=z3616) (z:=f3616) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3617 : List (List ℕ) := [[4929209,5715641,6343841,6737057,5162390,5162417,5948822,5948849,4935353,5721785,6349985,6743201,4941497,5727929],[5168534,5168561,5954966,5954993]]
noncomputable def M3617 : ℕ := hcClusterMask z3617
noncomputable def f3617 : ℕ := hcClusterFrame W0 0 109585952859909906173 z3617
noncomputable def x0_3617 : ℕ := hcClusterLots W0 0 109585952859909906173 z3617 f3617
theorem c0_3617 : Enclosed W0 18 M3617 x0_3617 :=
  cluster_enclosed (a:=109585952859909906173) (gs:=z3617) (z:=f3617) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3618 : List (List ℕ) := [[4923065,5709497,4916921,5703353]]
noncomputable def M3618 : ℕ := hcClusterMask z3618
noncomputable def f3618 : ℕ := hcClusterFrame W0 0 109585952859909906173 z3618
noncomputable def x0_3618 : ℕ := hcClusterLots W0 0 109585952859909906173 z3618 f3618
theorem c0_3618 : Enclosed W0 4 M3618 x0_3618 :=
  cluster_enclosed (a:=109585952859909906173) (gs:=z3618) (z:=f3618) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3619 : List (List ℕ) := [[4031930,3245498,3639458,4425890,2460098,4038074,3251642]]
noncomputable def M3619 : ℕ := hcClusterMask z3619
noncomputable def f3619 : ℕ := hcClusterFrame W0 0 109585952859913953013 z3619
noncomputable def x0_3619 : ℕ := hcClusterLots W0 0 109585952859913953013 z3619 f3619
theorem c0_3619 : Enclosed W0 7 M3619 x0_3619 :=
  cluster_enclosed (a:=109585952859913953013) (gs:=z3619) (z:=f3619) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3620 : List (List ℕ) := [[838082,2466242,3645602,4432034,3986]]
noncomputable def M3620 : ℕ := hcClusterMask z3620
noncomputable def f3620 : ℕ := hcClusterFrame W0 0 109585952859913953013 z3620
noncomputable def x0_3620 : ℕ := hcClusterLots W0 0 109585952859913953013 z3620 f3620
theorem c0_3620 : Enclosed W0 5 M3620 x0_3620 :=
  cluster_enclosed (a:=109585952859913953013) (gs:=z3620) (z:=f3620) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3621 : List (List ℕ) := [[1231130,1231159,1576850,2803994,2804023,844226,2472386],[3651746,4438178,396146,396175,1969010,1969039,3257786]]
noncomputable def M3621 : ℕ := hcClusterMask z3621
noncomputable def f3621 : ℕ := hcClusterFrame W0 0 109585952859913953013 z3621
noncomputable def x0_3621 : ℕ := hcClusterLots W0 0 109585952859913953013 z3621 f3621
theorem c0_3621 : Enclosed W0 14 M3621 x0_3621 :=
  cluster_enclosed (a:=109585952859913953013) (gs:=z3621) (z:=f3621) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3622 : List (List ℕ) := [[4044218,1237274,1237303,2810138,2810167]]
noncomputable def M3622 : ℕ := hcClusterMask z3622
noncomputable def f3622 : ℕ := hcClusterFrame W0 0 109585952859913953013 z3622
noncomputable def x0_3622 : ℕ := hcClusterLots W0 0 109585952859913953013 z3622 f3622
theorem c0_3622 : Enclosed W0 5 M3622 x0_3622 :=
  cluster_enclosed (a:=109585952859913953013) (gs:=z3622) (z:=f3622) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3623 : List (List ℕ) := [[4031961,3245529,3639489,4425921,2460129,4038105,3251673]]
noncomputable def M3623 : ℕ := hcClusterMask z3623
noncomputable def f3623 : ℕ := hcClusterFrame W0 0 109585952859913953517 z3623
noncomputable def x0_3623 : ℕ := hcClusterLots W0 0 109585952859913953517 z3623 f3623
theorem c0_3623 : Enclosed W0 7 M3623 x0_3623 :=
  cluster_enclosed (a:=109585952859913953517) (gs:=z3623) (z:=f3623) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
