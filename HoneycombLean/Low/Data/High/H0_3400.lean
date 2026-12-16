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

noncomputable def z3400 : List (List ℕ) := [[5275872,5275905,6062304,6062337,4927920,5714352,6342624,6735840,5263584,5263617,6050016,6050049,4934064],[5720496,5282016,5282049,6068448,6068481,6348768,6741984,4940208,5726640,5269728,5269761,6056160]]
noncomputable def M3400 : ℕ := hcClusterMask z3400
noncomputable def f3400 : ℕ := hcClusterFrame W0 0 109559202807971421941 z3400
noncomputable def x0_3400 : ℕ := hcClusterLots W0 0 109559202807971421941 z3400 f3400
theorem c0_3400 : Enclosed W0 25 M3400 x0_3400 :=
  cluster_enclosed (a:=109559202807971421941) (gs:=z3400) (z:=f3400) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3401 : List (List ℕ) := [[6056193,4921776,5708208,4915632,5702064,10670328,11407464,10676472]]
noncomputable def M3401 : ℕ := hcClusterMask z3401
noncomputable def f3401 : ℕ := hcClusterFrame W0 0 109559202807971421941 z3401
noncomputable def x0_3401 : ℕ := hcClusterLots W0 0 109559202807971421941 z3401 f3401
theorem c0_3401 : Enclosed W0 8 M3401 x0_3401 :=
  cluster_enclosed (a:=109559202807971421941) (gs:=z3401) (z:=f3401) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3402 : List (List ℕ) := [[4031280,3244848,3638808,4425240,2459424,4037424,3250992]]
noncomputable def M3402 : ℕ := hcClusterMask z3402
noncomputable def f3402 : ℕ := hcClusterFrame W0 0 109559202807971438325 z3402
noncomputable def x0_3402 : ℕ := hcClusterLots W0 0 109559202807971438325 z3402 f3402
theorem c0_3402 : Enclosed W0 7 M3402 x0_3402 :=
  cluster_enclosed (a:=109559202807971438325) (gs:=z3402) (z:=f3402) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3403 : List (List ℕ) := [[837408,2465568,3644952,4431384,3312]]
noncomputable def M3403 : ℕ := hcClusterMask z3403
noncomputable def f3403 : ℕ := hcClusterFrame W0 0 109559202807971438325 z3403
noncomputable def x0_3403 : ℕ := hcClusterLots W0 0 109559202807971438325 z3403 f3403
theorem c0_3403 : Enclosed W0 5 M3403 x0_3403 :=
  cluster_enclosed (a:=109559202807971438325) (gs:=z3403) (z:=f3403) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3404 : List (List ℕ) := [[1229808,1229841,1576176,2802672,2802705,843552,2471712],[3651096,4437528,394824,394857,1967688,1967721,3257136]]
noncomputable def M3404 : ℕ := hcClusterMask z3404
noncomputable def f3404 : ℕ := hcClusterFrame W0 0 109559202807971438325 z3404
noncomputable def x0_3404 : ℕ := hcClusterLots W0 0 109559202807971438325 z3404 f3404
theorem c0_3404 : Enclosed W0 14 M3404 x0_3404 :=
  cluster_enclosed (a:=109559202807971438325) (gs:=z3404) (z:=f3404) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3405 : List (List ℕ) := [[4043568,1235952,1235985,2808816,2808849,9884304,8309928,7473720,9046656,9890448,8316072]]
noncomputable def M3405 : ℕ := hcClusterMask z3405
noncomputable def f3405 : ℕ := hcClusterFrame W0 0 109559202807971438325 z3405
noncomputable def x0_3405 : ℕ := hcClusterLots W0 0 109559202807971438325 z3405 f3405
theorem c0_3405 : Enclosed W0 11 M3405 x0_3405 :=
  cluster_enclosed (a:=109559202807971438325) (gs:=z3405) (z:=f3405) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3406 : List (List ℕ) := [[5275934,5275963,6062366,6062395,4927958,5714390,6342662,6735878,5263646,5263675,6050078,6050107,4934102],[5720534,5282078,5282107,6068510,6068539,6348806,6742022,4940246,5726678,5269790,5269819,6056222]]
noncomputable def M3406 : ℕ := hcClusterMask z3406
noncomputable def f3406 : ℕ := hcClusterFrame W0 0 109559203873924554485 z3406
noncomputable def x0_3406 : ℕ := hcClusterLots W0 0 109559203873924554485 z3406 f3406
theorem c0_3406 : Enclosed W0 25 M3406 x0_3406 :=
  cluster_enclosed (a:=109559203873924554485) (gs:=z3406) (z:=f3406) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3407 : List (List ℕ) := [[6056251,4921814,5708246,4915670,5702102,10670366,11407502,10676510]]
noncomputable def M3407 : ℕ := hcClusterMask z3407
noncomputable def f3407 : ℕ := hcClusterFrame W0 0 109559203873924554485 z3407
noncomputable def x0_3407 : ℕ := hcClusterLots W0 0 109559203873924554485 z3407 f3407
theorem c0_3407 : Enclosed W0 8 M3407 x0_3407 :=
  cluster_enclosed (a:=109559203873924554485) (gs:=z3407) (z:=f3407) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
