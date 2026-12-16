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

noncomputable def z128 : List (List ℕ) := [[1284578,1284607,2857442,2857471,8368874,8368903,8368928,9831098,9831127,9831152,8356586,8356615,8356640,8362730,8362759,8362784]]
noncomputable def M128 : ℕ := hcClusterMask z128
noncomputable def f128 : ℕ := hcClusterFrame W0 0 53521 z128
noncomputable def x0_128 : ℕ := hcClusterLots W0 0 53521 z128 f128
theorem c0_128 : Enclosed W0 16 M128 x0_128 :=
  cluster_enclosed (a:=53521) (gs:=z128) (z:=f128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z129 : List (List ℕ) := [[3588343,4374775,2408743]]
noncomputable def M129 : ℕ := hcClusterMask z129
noncomputable def f129 : ℕ := hcClusterFrame W0 0 53529 z129
noncomputable def x0_129 : ℕ := hcClusterLots W0 0 53529 z129 f129
theorem c0_129 : Enclosed W0 3 M129 x0_129 :=
  cluster_enclosed (a:=53529) (gs:=z129) (z:=f129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z130 : List (List ℕ) := [[1290770,1290799,2863634,2863663,786727,2414887,3594487],[4380919,1278482,1278511,2851346,2851375]]
noncomputable def M130 : ℕ := hcClusterMask z130
noncomputable def f130 : ℕ := hcClusterFrame W0 0 53529 z130
noncomputable def x0_130 : ℕ := hcClusterLots W0 0 53529 z130 f130
theorem c0_130 : Enclosed W0 12 M130 x0_130 :=
  cluster_enclosed (a:=53529) (gs:=z130) (z:=f130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z131 : List (List ℕ) := [[1284626,1284655,2857490,2857519,8368946,8368975,8369000,9831170,9831199,9831224,8356658,8356687,8356712,8362802,8362831,8362856]]
noncomputable def M131 : ℕ := hcClusterMask z131
noncomputable def f131 : ℕ := hcClusterFrame W0 0 53529 z131
noncomputable def x0_131 : ℕ := hcClusterLots W0 0 53529 z131 f131
theorem c0_131 : Enclosed W0 16 M131 x0_131 :=
  cluster_enclosed (a:=53529) (gs:=z131) (z:=f131) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z132 : List (List ℕ) := [[3588367,4374799,2408767]]
noncomputable def M132 : ℕ := hcClusterMask z132
noncomputable def f132 : ℕ := hcClusterFrame W0 0 53537 z132
noncomputable def x0_132 : ℕ := hcClusterLots W0 0 53537 z132 f132
theorem c0_132 : Enclosed W0 3 M132 x0_132 :=
  cluster_enclosed (a:=53537) (gs:=z132) (z:=f132) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z133 : List (List ℕ) := [[1290818,1290847,2863682,2863711,786751,2414911,3594511],[4380943,1278530,1278559,2851394,2851423]]
noncomputable def M133 : ℕ := hcClusterMask z133
noncomputable def f133 : ℕ := hcClusterFrame W0 0 53537 z133
noncomputable def x0_133 : ℕ := hcClusterLots W0 0 53537 z133 f133
theorem c0_133 : Enclosed W0 12 M133 x0_133 :=
  cluster_enclosed (a:=53537) (gs:=z133) (z:=f133) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z134 : List (List ℕ) := [[1284674,1284703,2857538,2857567,8369018,8369047,8369072,9831242,9831271,9831296,8356730,8356759,8356784,8362874,8362903,8362928]]
noncomputable def M134 : ℕ := hcClusterMask z134
noncomputable def f134 : ℕ := hcClusterFrame W0 0 53537 z134
noncomputable def x0_134 : ℕ := hcClusterLots W0 0 53537 z134 f134
theorem c0_134 : Enclosed W0 16 M134 x0_134 :=
  cluster_enclosed (a:=53537) (gs:=z134) (z:=f134) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z135 : List (List ℕ) := [[3588391,4374823,2408791]]
noncomputable def M135 : ℕ := hcClusterMask z135
noncomputable def f135 : ℕ := hcClusterFrame W0 0 53545 z135
noncomputable def x0_135 : ℕ := hcClusterLots W0 0 53545 z135 f135
theorem c0_135 : Enclosed W0 3 M135 x0_135 :=
  cluster_enclosed (a:=53545) (gs:=z135) (z:=f135) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
