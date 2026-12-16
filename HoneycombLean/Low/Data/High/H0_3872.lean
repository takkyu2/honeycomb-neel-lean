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

noncomputable def z3872 : List (List ℕ) := [[4930678,5717110,6345286,6738502,5165295,5165326,5951727,5951758,4936822,5723254,6351430,6744646,4942966,5729398],[5171439,5171470,5957871,5957902]]
noncomputable def M3872 : ℕ := hcClusterMask z3872
noncomputable def f3872 : ℕ := hcClusterFrame W0 0 109622263099164713205 z3872
noncomputable def x0_3872 : ℕ := hcClusterLots W0 0 109622263099164713205 z3872 f3872
theorem c0_3872 : Enclosed W0 18 M3872 x0_3872 :=
  cluster_enclosed (a:=109622263099164713205) (gs:=z3872) (z:=f3872) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3873 : List (List ℕ) := [[4924534,5710966,4918390,5704822]]
noncomputable def M3873 : ℕ := hcClusterMask z3873
noncomputable def f3873 : ℕ := hcClusterFrame W0 0 109622263099164713205 z3873
noncomputable def x0_3873 : ℕ := hcClusterLots W0 0 109622263099164713205 z3873 f3873
theorem c0_3873 : Enclosed W0 4 M3873 x0_3873 :=
  cluster_enclosed (a:=109622263099164713205) (gs:=z3873) (z:=f3873) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3874 : List (List ℕ) := [[4930690,5717122,6345298,6738514,5165331,5165362,5951763,5951794,4936834,5723266,6351442,6744658,4942978,5729410],[5171475,5171506,5957907,5957938]]
noncomputable def M3874 : ℕ := hcClusterMask z3874
noncomputable def f3874 : ℕ := hcClusterFrame W0 0 109622263099298930933 z3874
noncomputable def x0_3874 : ℕ := hcClusterLots W0 0 109622263099298930933 z3874 f3874
theorem c0_3874 : Enclosed W0 18 M3874 x0_3874 :=
  cluster_enclosed (a:=109622263099298930933) (gs:=z3874) (z:=f3874) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3875 : List (List ℕ) := [[4924546,5710978,4918402,5704834]]
noncomputable def M3875 : ℕ := hcClusterMask z3875
noncomputable def f3875 : ℕ := hcClusterFrame W0 0 109622263099298930933 z3875
noncomputable def x0_3875 : ℕ := hcClusterLots W0 0 109622263099298930933 z3875 f3875
theorem c0_3875 : Enclosed W0 4 M3875 x0_3875 :=
  cluster_enclosed (a:=109622263099298930933) (gs:=z3875) (z:=f3875) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3876 : List (List ℕ) := [[4032766,3246334,3640222,4426654,2460934,4038910,3252478]]
noncomputable def M3876 : ℕ := hcClusterMask z3876
noncomputable def f3876 : ℕ := hcClusterFrame W0 0 109622263099433148165 z3876
noncomputable def x0_3876 : ℕ := hcClusterLots W0 0 109622263099433148165 z3876 f3876
theorem c0_3876 : Enclosed W0 7 M3876 x0_3876 :=
  cluster_enclosed (a:=109622263099433148165) (gs:=z3876) (z:=f3876) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3877 : List (List ℕ) := [[838918,2467078,3646366,4432798,4750]]
noncomputable def M3877 : ℕ := hcClusterMask z3877
noncomputable def f3877 : ℕ := hcClusterFrame W0 0 109622263099433148165 z3877
noncomputable def x0_3877 : ℕ := hcClusterLots W0 0 109622263099433148165 z3877 f3877
theorem c0_3877 : Enclosed W0 5 M3877 x0_3877 :=
  cluster_enclosed (a:=109622263099433148165) (gs:=z3877) (z:=f3877) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3878 : List (List ℕ) := [[1232703,1232734,1577614,2805567,2805598,845062,2473222],[3652510,4438942,397719,397750,1970583,1970614,3258622]]
noncomputable def M3878 : ℕ := hcClusterMask z3878
noncomputable def f3878 : ℕ := hcClusterFrame W0 0 109622263099433148165 z3878
noncomputable def x0_3878 : ℕ := hcClusterLots W0 0 109622263099433148165 z3878 f3878
theorem c0_3878 : Enclosed W0 14 M3878 x0_3878 :=
  cluster_enclosed (a:=109622263099433148165) (gs:=z3878) (z:=f3878) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3879 : List (List ℕ) := [[4045054,1238847,1238878,2811711,2811742]]
noncomputable def M3879 : ℕ := hcClusterMask z3879
noncomputable def f3879 : ℕ := hcClusterFrame W0 0 109622263099433148165 z3879
noncomputable def x0_3879 : ℕ := hcClusterLots W0 0 109622263099433148165 z3879 f3879
theorem c0_3879 : Enclosed W0 5 M3879 x0_3879 :=
  cluster_enclosed (a:=109622263099433148165) (gs:=z3879) (z:=f3879) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
