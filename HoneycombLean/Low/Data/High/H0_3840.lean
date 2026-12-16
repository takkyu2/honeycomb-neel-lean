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

noncomputable def z3840 : List (List ℕ) := [[4032694,3246262,3640150,4426582,2460862,4038838,3252406]]
noncomputable def M3840 : ℕ := hcClusterMask z3840
noncomputable def f3840 : ℕ := hcClusterFrame W0 0 109613254800532562165 z3840
noncomputable def x0_3840 : ℕ := hcClusterLots W0 0 109613254800532562165 z3840 f3840
theorem c0_3840 : Enclosed W0 7 M3840 x0_3840 :=
  cluster_enclosed (a:=109613254800532562165) (gs:=z3840) (z:=f3840) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3841 : List (List ℕ) := [[838846,2467006,3646294,4432726,4678]]
noncomputable def M3841 : ℕ := hcClusterMask z3841
noncomputable def f3841 : ℕ := hcClusterFrame W0 0 109613254800532562165 z3841
noncomputable def x0_3841 : ℕ := hcClusterLots W0 0 109613254800532562165 z3841 f3841
theorem c0_3841 : Enclosed W0 5 M3841 x0_3841 :=
  cluster_enclosed (a:=109613254800532562165) (gs:=z3841) (z:=f3841) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3842 : List (List ℕ) := [[1232559,1232590,1577542,2805423,2805454,844990,2473150],[3652438,4438870,397575,397606,1970439,1970470,3258550]]
noncomputable def M3842 : ℕ := hcClusterMask z3842
noncomputable def f3842 : ℕ := hcClusterFrame W0 0 109613254800532562165 z3842
noncomputable def x0_3842 : ℕ := hcClusterLots W0 0 109613254800532562165 z3842 f3842
theorem c0_3842 : Enclosed W0 14 M3842 x0_3842 :=
  cluster_enclosed (a:=109613254800532562165) (gs:=z3842) (z:=f3842) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3843 : List (List ℕ) := [[4044982,1238703,1238734,2811567,2811598]]
noncomputable def M3843 : ℕ := hcClusterMask z3843
noncomputable def f3843 : ℕ := hcClusterFrame W0 0 109613254800532562165 z3843
noncomputable def x0_3843 : ℕ := hcClusterLots W0 0 109613254800532562165 z3843 f3843
theorem c0_3843 : Enclosed W0 5 M3843 x0_3843 :=
  cluster_enclosed (a:=109613254800532562165) (gs:=z3843) (z:=f3843) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3844 : List (List ℕ) := [[4930438,5716870,6345070,6738286,5164839,5164870,5951271,5951302,4936582,5723014,6351214,6744430,4942726,5729158],[5170983,5171014,5957415,5957446]]
noncomputable def M3844 : ℕ := hcClusterMask z3844
noncomputable def f3844 : ℕ := hcClusterFrame W0 0 109613254800666779397 z3844
noncomputable def x0_3844 : ℕ := hcClusterLots W0 0 109613254800666779397 z3844 f3844
theorem c0_3844 : Enclosed W0 18 M3844 x0_3844 :=
  cluster_enclosed (a:=109613254800666779397) (gs:=z3844) (z:=f3844) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3845 : List (List ℕ) := [[4924294,5710726,4918150,5704582]]
noncomputable def M3845 : ℕ := hcClusterMask z3845
noncomputable def f3845 : ℕ := hcClusterFrame W0 0 109613254800666779397 z3845
noncomputable def x0_3845 : ℕ := hcClusterLots W0 0 109613254800666779397 z3845 f3845
theorem c0_3845 : Enclosed W0 4 M3845 x0_3845 :=
  cluster_enclosed (a:=109613254800666779397) (gs:=z3845) (z:=f3845) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3846 : List (List ℕ) := [[4930462,5716894,6345094,6738310,5164887,5164918,5951319,5951350,4936606,5723038,6351238,6744454,4942750,5729182],[5171031,5171062,5957463,5957494]]
noncomputable def M3846 : ℕ := hcClusterMask z3846
noncomputable def f3846 : ℕ := hcClusterFrame W0 0 109613254800666779893 z3846
noncomputable def x0_3846 : ℕ := hcClusterLots W0 0 109613254800666779893 z3846 f3846
theorem c0_3846 : Enclosed W0 18 M3846 x0_3846 :=
  cluster_enclosed (a:=109613254800666779893) (gs:=z3846) (z:=f3846) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3847 : List (List ℕ) := [[4924318,5710750,4918174,5704606]]
noncomputable def M3847 : ℕ := hcClusterMask z3847
noncomputable def f3847 : ℕ := hcClusterFrame W0 0 109613254800666779893 z3847
noncomputable def x0_3847 : ℕ := hcClusterLots W0 0 109613254800666779893 z3847 f3847
theorem c0_3847 : Enclosed W0 4 M3847 x0_3847 :=
  cluster_enclosed (a:=109613254800666779893) (gs:=z3847) (z:=f3847) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
