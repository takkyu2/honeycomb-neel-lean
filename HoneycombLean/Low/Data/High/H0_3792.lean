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

noncomputable def z3792 : List (List ℕ) := [[4930142,5716574,6344774,6737990,5164262,5164289,5950694,5950721,4936286,5722718,6350918,6744134,4942430,5728862],[5170406,5170433,5956838,5956865]]
noncomputable def M3792 : ℕ := hcClusterMask z3792
noncomputable def f3792 : ℕ := hcClusterFrame W0 0 109595234903928004349 z3792
noncomputable def x0_3792 : ℕ := hcClusterLots W0 0 109595234903928004349 z3792 f3792
theorem c0_3792 : Enclosed W0 18 M3792 x0_3792 :=
  cluster_enclosed (a:=109595234903928004349) (gs:=z3792) (z:=f3792) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3793 : List (List ℕ) := [[4923998,5710430,4917854,5704286]]
noncomputable def M3793 : ℕ := hcClusterMask z3793
noncomputable def f3793 : ℕ := hcClusterFrame W0 0 109595234903928004349 z3793
noncomputable def x0_3793 : ℕ := hcClusterLots W0 0 109595234903928004349 z3793 f3793
theorem c0_3793 : Enclosed W0 4 M3793 x0_3793 :=
  cluster_enclosed (a:=109595234903928004349) (gs:=z3793) (z:=f3793) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3794 : List (List ℕ) := [[4930166,5716598,6344798,6738014,5164310,5164337,5950742,5950769,4936310,5722742,6350942,6744158,4942454,5728886],[5170454,5170481,5956886,5956913]]
noncomputable def M3794 : ℕ := hcClusterMask z3794
noncomputable def f3794 : ℕ := hcClusterFrame W0 0 109595234904062205693 z3794
noncomputable def x0_3794 : ℕ := hcClusterLots W0 0 109595234904062205693 z3794 f3794
theorem c0_3794 : Enclosed W0 18 M3794 x0_3794 :=
  cluster_enclosed (a:=109595234904062205693) (gs:=z3794) (z:=f3794) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3795 : List (List ℕ) := [[4924022,5710454,4917878,5704310]]
noncomputable def M3795 : ℕ := hcClusterMask z3795
noncomputable def f3795 : ℕ := hcClusterFrame W0 0 109595234904062205693 z3795
noncomputable def x0_3795 : ℕ := hcClusterLots W0 0 109595234904062205693 z3795 f3795
theorem c0_3795 : Enclosed W0 4 M3795 x0_3795 :=
  cluster_enclosed (a:=109595234904062205693) (gs:=z3795) (z:=f3795) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3796 : List (List ℕ) := [[4032530,3246098,3639986,4426418,2460698,4038674,3252242]]
noncomputable def M3796 : ℕ := hcClusterMask z3796
noncomputable def f3796 : ℕ := hcClusterFrame W0 0 109595236003305398013 z3796
noncomputable def x0_3796 : ℕ := hcClusterLots W0 0 109595236003305398013 z3796 f3796
theorem c0_3796 : Enclosed W0 7 M3796 x0_3796 :=
  cluster_enclosed (a:=109595236003305398013) (gs:=z3796) (z:=f3796) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3797 : List (List ℕ) := [[838682,2466842,3646130,4432562,4514]]
noncomputable def M3797 : ℕ := hcClusterMask z3797
noncomputable def f3797 : ℕ := hcClusterFrame W0 0 109595236003305398013 z3797
noncomputable def x0_3797 : ℕ := hcClusterLots W0 0 109595236003305398013 z3797 f3797
theorem c0_3797 : Enclosed W0 5 M3797 x0_3797 :=
  cluster_enclosed (a:=109595236003305398013) (gs:=z3797) (z:=f3797) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3798 : List (List ℕ) := [[1232258,1232287,1577378,2805122,2805151,844826,2472986],[3652274,4438706,397274,397303,1970138,1970167,3258386]]
noncomputable def M3798 : ℕ := hcClusterMask z3798
noncomputable def f3798 : ℕ := hcClusterFrame W0 0 109595236003305398013 z3798
noncomputable def x0_3798 : ℕ := hcClusterLots W0 0 109595236003305398013 z3798 f3798
theorem c0_3798 : Enclosed W0 14 M3798 x0_3798 :=
  cluster_enclosed (a:=109595236003305398013) (gs:=z3798) (z:=f3798) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3799 : List (List ℕ) := [[4044818,1238402,1238431,2811266,2811295]]
noncomputable def M3799 : ℕ := hcClusterMask z3799
noncomputable def f3799 : ℕ := hcClusterFrame W0 0 109595236003305398013 z3799
noncomputable def x0_3799 : ℕ := hcClusterLots W0 0 109595236003305398013 z3799 f3799
theorem c0_3799 : Enclosed W0 5 M3799 x0_3799 :=
  cluster_enclosed (a:=109595236003305398013) (gs:=z3799) (z:=f3799) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
