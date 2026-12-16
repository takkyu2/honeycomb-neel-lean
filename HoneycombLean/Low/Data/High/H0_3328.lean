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

noncomputable def z3328 : List (List ℕ) := [[1229337,1229371,1575955,2802201,2802235,843331,2471491],[3650875,4437307,394353,394387,1967217,1967251,3256915]]
noncomputable def M3328 : ℕ := hcClusterMask z3328
noncomputable def f3328 : ℕ := hcClusterFrame W0 0 109559201675035517165 z3328
noncomputable def x0_3328 : ℕ := hcClusterLots W0 0 109559201675035517165 z3328 f3328
theorem c0_3328 : Enclosed W0 14 M3328 x0_3328 :=
  cluster_enclosed (a:=109559201675035517165) (gs:=z3328) (z:=f3328) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3329 : List (List ℕ) := [[4043347,1235481,1235515,2808345,2808379,9884064,8309688,7473480,9046416,9890208,8315832]]
noncomputable def M3329 : ℕ := hcClusterMask z3329
noncomputable def f3329 : ℕ := hcClusterFrame W0 0 109559201675035517165 z3329
noncomputable def x0_3329 : ℕ := hcClusterLots W0 0 109559201675035517165 z3329 f3329
theorem c0_3329 : Enclosed W0 11 M3329 x0_3329 :=
  cluster_enclosed (a:=109559201675035517165) (gs:=z3329) (z:=f3329) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3330 : List (List ℕ) := [[5275070,5275099,6061502,6061531,4927526,5713958,6342230,6735446,5262782,5262811,6049214,6049243,4933670],[5720102,5281214,5281243,6067646,6067675,6348374,6741590,4939814,5726246,5268926,5268955,6055358]]
noncomputable def M3330 : ℕ := hcClusterMask z3330
noncomputable def f3330 : ℕ := hcClusterFrame W0 0 109559201675035533045 z3330
noncomputable def x0_3330 : ℕ := hcClusterLots W0 0 109559201675035533045 z3330 f3330
theorem c0_3330 : Enclosed W0 25 M3330 x0_3330 :=
  cluster_enclosed (a:=109559201675035533045) (gs:=z3330) (z:=f3330) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3331 : List (List ℕ) := [[6055387,4921382,5707814,4915238,5701670,10669934,11407070,10676078]]
noncomputable def M3331 : ℕ := hcClusterMask z3331
noncomputable def f3331 : ℕ := hcClusterFrame W0 0 109559201675035533045 z3331
noncomputable def x0_3331 : ℕ := hcClusterLots W0 0 109559201675035533045 z3331 f3331
theorem c0_3331 : Enclosed W0 8 M3331 x0_3331 :=
  cluster_enclosed (a:=109559201675035533045) (gs:=z3331) (z:=f3331) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3332 : List (List ℕ) := [[5275123,5275149,6061555,6061581,4927555,5713987,6342259,6735475,5262835,5262861,6049267,6049293,4933699],[5720131,5281267,5281293,6067699,6067725,6348403,6741619,4939843,5726275,5268979,5269005,6055411]]
noncomputable def M3332 : ℕ := hcClusterMask z3332
noncomputable def f3332 : ℕ := hcClusterFrame W0 0 109559201675035533549 z3332
noncomputable def x0_3332 : ℕ := hcClusterLots W0 0 109559201675035533549 z3332 f3332
theorem c0_3332 : Enclosed W0 25 M3332 x0_3332 :=
  cluster_enclosed (a:=109559201675035533549) (gs:=z3332) (z:=f3332) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3333 : List (List ℕ) := [[6055437,4921411,5707843,4915267,5701699,10669958,11407094,10676102]]
noncomputable def M3333 : ℕ := hcClusterMask z3333
noncomputable def f3333 : ℕ := hcClusterFrame W0 0 109559201675035533549 z3333
noncomputable def x0_3333 : ℕ := hcClusterLots W0 0 109559201675035533549 z3333 f3333
theorem c0_3333 : Enclosed W0 8 M3333 x0_3333 :=
  cluster_enclosed (a:=109559201675035533549) (gs:=z3333) (z:=f3333) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3334 : List (List ℕ) := [[5275166,5275195,6061598,6061627,4927574,5714006,6342278,6735494,5262878,5262907,6049310,6049339,4933718],[5720150,5281310,5281339,6067742,6067771,6348422,6741638,4939862,5726294,5269022,5269051,6055454]]
noncomputable def M3334 : ℕ := hcClusterMask z3334
noncomputable def f3334 : ℕ := hcClusterFrame W0 0 109559201675169734389 z3334
noncomputable def x0_3334 : ℕ := hcClusterLots W0 0 109559201675169734389 z3334 f3334
theorem c0_3334 : Enclosed W0 25 M3334 x0_3334 :=
  cluster_enclosed (a:=109559201675169734389) (gs:=z3334) (z:=f3334) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3335 : List (List ℕ) := [[6055483,4921430,5707862,4915286,5701718,10669982,11407118,10676126]]
noncomputable def M3335 : ℕ := hcClusterMask z3335
noncomputable def f3335 : ℕ := hcClusterFrame W0 0 109559201675169734389 z3335
noncomputable def x0_3335 : ℕ := hcClusterLots W0 0 109559201675169734389 z3335 f3335
theorem c0_3335 : Enclosed W0 8 M3335 x0_3335 :=
  cluster_enclosed (a:=109559201675169734389) (gs:=z3335) (z:=f3335) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
