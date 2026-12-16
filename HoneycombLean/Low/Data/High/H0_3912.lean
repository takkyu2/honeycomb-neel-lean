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

noncomputable def z3912 : List (List ℕ) := [[4045196,1239113,1239140,2811977,2812004]]
noncomputable def M3912 : ℕ := hcClusterMask z3912
noncomputable def f3912 : ℕ := hcClusterFrame W0 0 109630993221220736765 z3912
noncomputable def x0_3912 : ℕ := hcClusterLots W0 0 109630993221220736765 z3912 f3912
theorem c0_3912 : Enclosed W0 5 M3912 x0_3912 :=
  cluster_enclosed (a:=109630993221220736765) (gs:=z3912) (z:=f3912) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3913 : List (List ℕ) := [[4930844,5717276,6345452,6738668,5165633,5165660,5952065,5952092,4936988,5723420,6351596,6744812,4943132,5729564],[5171777,5171804,5958209,5958236]]
noncomputable def M3913 : ℕ := hcClusterMask z3913
noncomputable def f3913 : ℕ := hcClusterFrame W0 0 109630993221220753149 z3913
noncomputable def x0_3913 : ℕ := hcClusterLots W0 0 109630993221220753149 z3913 f3913
theorem c0_3913 : Enclosed W0 18 M3913 x0_3913 :=
  cluster_enclosed (a:=109630993221220753149) (gs:=z3913) (z:=f3913) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3914 : List (List ℕ) := [[4924700,5711132,4918556,5704988]]
noncomputable def M3914 : ℕ := hcClusterMask z3914
noncomputable def f3914 : ℕ := hcClusterFrame W0 0 109630993221220753149 z3914
noncomputable def x0_3914 : ℕ := hcClusterLots W0 0 109630993221220753149 z3914 f3914
theorem c0_3914 : Enclosed W0 4 M3914 x0_3914 :=
  cluster_enclosed (a:=109630993221220753149) (gs:=z3914) (z:=f3914) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3915 : List (List ℕ) := [[4032932,3246500,3640364,4426796,2461100,4039076,3252644]]
noncomputable def M3915 : ℕ := hcClusterMask z3915
noncomputable def f3915 : ℕ := hcClusterFrame W0 0 109631269199172132109 z3915
noncomputable def x0_3915 : ℕ := hcClusterLots W0 0 109631269199172132109 z3915 f3915
theorem c0_3915 : Enclosed W0 7 M3915 x0_3915 :=
  cluster_enclosed (a:=109631269199172132109) (gs:=z3915) (z:=f3915) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3916 : List (List ℕ) := [[839084,2467244,3646508,4432940,4892]]
noncomputable def M3916 : ℕ := hcClusterMask z3916
noncomputable def f3916 : ℕ := hcClusterFrame W0 0 109631269199172132109 z3916
noncomputable def x0_3916 : ℕ := hcClusterLots W0 0 109631269199172132109 z3916 f3916
theorem c0_3916 : Enclosed W0 5 M3916 x0_3916 :=
  cluster_enclosed (a:=109631269199172132109) (gs:=z3916) (z:=f3916) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3917 : List (List ℕ) := [[1233017,1233044,1577756,2805881,2805908,845228,2473388],[3652652,4439084,398033,398060,1970897,1970924,3258788]]
noncomputable def M3917 : ℕ := hcClusterMask z3917
noncomputable def f3917 : ℕ := hcClusterFrame W0 0 109631269199172132109 z3917
noncomputable def x0_3917 : ℕ := hcClusterLots W0 0 109631269199172132109 z3917 f3917
theorem c0_3917 : Enclosed W0 14 M3917 x0_3917 :=
  cluster_enclosed (a:=109631269199172132109) (gs:=z3917) (z:=f3917) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3918 : List (List ℕ) := [[4045220,1239161,1239188,2812025,2812052,9884564,8310212,7473980,9046940,9890708,8316356]]
noncomputable def M3918 : ℕ := hcClusterMask z3918
noncomputable def f3918 : ℕ := hcClusterFrame W0 0 109631269199172132109 z3918
noncomputable def x0_3918 : ℕ := hcClusterLots W0 0 109631269199172132109 z3918 f3918
theorem c0_3918 : Enclosed W0 11 M3918 x0_3918 :=
  cluster_enclosed (a:=109631269199172132109) (gs:=z3918) (z:=f3918) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3919 : List (List ℕ) := [[4032956,3246524,3640388,4426820,2461124,4039100,3252668]]
noncomputable def M3919 : ℕ := hcClusterMask z3919
noncomputable def f3919 : ℕ := hcClusterFrame W0 0 109631269199172132605 z3919
noncomputable def x0_3919 : ℕ := hcClusterLots W0 0 109631269199172132605 z3919 f3919
theorem c0_3919 : Enclosed W0 7 M3919 x0_3919 :=
  cluster_enclosed (a:=109631269199172132605) (gs:=z3919) (z:=f3919) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
