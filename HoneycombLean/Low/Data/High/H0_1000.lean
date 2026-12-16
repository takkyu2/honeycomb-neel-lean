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

noncomputable def z1000 : List (List ℕ) := [[5372174,5372203,6158606,6158635,6389774,6782990,5359886,5359915,6146318,6146347,5378318,5378347],[6164750,6164779,6395918,6789134,5366030,5366059,6152462,6152491]]
noncomputable def M1000 : ℕ := hcClusterMask z1000
noncomputable def f1000 : ℕ := hcClusterFrame W0 0 199219954 z1000
noncomputable def x0_1000 : ℕ := hcClusterLots W0 0 199219954 z1000 f1000
theorem c0_1000 : Enclosed W0 20 M1000 x0_1000 :=
  cluster_enclosed (a:=199219954) (gs:=z1000) (z:=f1000) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1001 : List (List ℕ) := [[5384462,5384491,6170894,6170923,4777622,5564054,5390606,5390635,6177038,6177067,6402062,6795278,4771478,5557910,11062766,11062795,11062821,11068910],[11068939,11068965,10227230,10227259,10227285]]
noncomputable def M1001 : ℕ := hcClusterMask z1001
noncomputable def f1001 : ℕ := hcClusterFrame W0 0 199219954 z1001
noncomputable def x0_1001 : ℕ := hcClusterLots W0 0 199219954 z1001 f1001
theorem c0_1001 : Enclosed W0 23 M1001 x0_1001 :=
  cluster_enclosed (a:=199219954) (gs:=z1001) (z:=f1001) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1002 : List (List ℕ) := [[5372222,5372251,6158654,6158683,6389798,6783014,5359934,5359963,6146366,6146395,5378366,5378395],[6164798,6164827,6395942,6789158,5366078,5366107,6152510,6152539]]
noncomputable def M1002 : ℕ := hcClusterMask z1002
noncomputable def f1002 : ℕ := hcClusterFrame W0 0 199219962 z1002
noncomputable def x0_1002 : ℕ := hcClusterLots W0 0 199219962 z1002 f1002
theorem c0_1002 : Enclosed W0 20 M1002 x0_1002 :=
  cluster_enclosed (a:=199219962) (gs:=z1002) (z:=f1002) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1003 : List (List ℕ) := [[5384510,5384539,6170942,6170971,4777646,5564078,5390654,5390683,6177086,6177115,6402086,6795302,4771502,5557934,11062838,11062867,11062893,11068982],[11069011,11069037,10227302,10227331,10227357]]
noncomputable def M1003 : ℕ := hcClusterMask z1003
noncomputable def f1003 : ℕ := hcClusterFrame W0 0 199219962 z1003
noncomputable def x0_1003 : ℕ := hcClusterLots W0 0 199219962 z1003 f1003
theorem c0_1003 : Enclosed W0 23 M1003 x0_1003 :=
  cluster_enclosed (a:=199219962) (gs:=z1003) (z:=f1003) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1004 : List (List ℕ) := [[5372270,5372299,6158702,6158731,6389827,6783043,5359982,5360011,6146414,6146443,5378414,5378443],[6164846,6164875,6395971,6789187,5366126,5366155,6152558,6152587]]
noncomputable def M1004 : ℕ := hcClusterMask z1004
noncomputable def f1004 : ℕ := hcClusterFrame W0 0 199219970 z1004
noncomputable def x0_1004 : ℕ := hcClusterLots W0 0 199219970 z1004 f1004
theorem c0_1004 : Enclosed W0 20 M1004 x0_1004 :=
  cluster_enclosed (a:=199219970) (gs:=z1004) (z:=f1004) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1005 : List (List ℕ) := [[5384558,5384587,6170990,6171019,4777675,5564107,5390702,5390731,6177134,6177163,6402115,6795331,4771531,5557963,11062910,11062939,11069054,11069083],[10227374,10227403]]
noncomputable def M1005 : ℕ := hcClusterMask z1005
noncomputable def f1005 : ℕ := hcClusterFrame W0 0 199219970 z1005
noncomputable def x0_1005 : ℕ := hcClusterLots W0 0 199219970 z1005 f1005
theorem c0_1005 : Enclosed W0 20 M1005 x0_1005 :=
  cluster_enclosed (a:=199219970) (gs:=z1005) (z:=f1005) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1006 : List (List ℕ) := [[5372318,5372347,6158750,6158779,6389851,6783067,5360030,5360059,6146462,6146491,5378462,5378491],[6164894,6164923,6395995,6789211,5366174,5366203,6152606,6152635]]
noncomputable def M1006 : ℕ := hcClusterMask z1006
noncomputable def f1006 : ℕ := hcClusterFrame W0 0 199219978 z1006
noncomputable def x0_1006 : ℕ := hcClusterLots W0 0 199219978 z1006 f1006
theorem c0_1006 : Enclosed W0 20 M1006 x0_1006 :=
  cluster_enclosed (a:=199219978) (gs:=z1006) (z:=f1006) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1007 : List (List ℕ) := [[5384606,5384635,6171038,6171067,4777699,5564131,5390750,5390779,6177182,6177211,6402139,6795355,4771555,5557987,11062958,11062987,11069102,11069131],[10227422,10227451]]
noncomputable def M1007 : ℕ := hcClusterMask z1007
noncomputable def f1007 : ℕ := hcClusterFrame W0 0 199219978 z1007
noncomputable def x0_1007 : ℕ := hcClusterLots W0 0 199219978 z1007 f1007
theorem c0_1007 : Enclosed W0 20 M1007 x0_1007 :=
  cluster_enclosed (a:=199219978) (gs:=z1007) (z:=f1007) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
