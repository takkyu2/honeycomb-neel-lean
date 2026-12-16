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

noncomputable def z24 : List (List ℕ) := [[4817155,5603587,10728110,10728139,10728164,11459198,11459227,11459252,10715822,10715851,10715876,11453054,11453083,11453108,10721966,10721995,10722020]]
noncomputable def M24 : ℕ := hcClusterMask z24
noncomputable def f24 : ℕ := hcClusterFrame W0 0 20745 z24
noncomputable def x0_24 : ℕ := hcClusterLots W0 0 20745 z24 f24
theorem c0_24 : Enclosed W0 17 M24 x0_24 :=
  cluster_enclosed (a:=20745) (gs:=z24) (z:=f24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z25 : List (List ℕ) := [[5222894,5222923,6009326,6009355,4829467,5615899,6291691,6684907,5210606,5210635,5997038,5997067],[5216750,5216779,6003182,6003211,4823323,5609755]]
noncomputable def M25 : ℕ := hcClusterMask z25
noncomputable def f25 : ℕ := hcClusterFrame W0 0 20753 z25
noncomputable def x0_25 : ℕ := hcClusterLots W0 0 20753 z25 f25
theorem c0_25 : Enclosed W0 18 M25 x0_25 :=
  cluster_enclosed (a:=20753) (gs:=z25) (z:=f25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z26 : List (List ℕ) := [[4817179,5603611,10728182,10728211,10728236,11459270,11459299,11459324,10715894,10715923,10715948,11453126,11453155,11453180,10722038,10722067,10722092]]
noncomputable def M26 : ℕ := hcClusterMask z26
noncomputable def f26 : ℕ := hcClusterFrame W0 0 20753 z26
noncomputable def x0_26 : ℕ := hcClusterLots W0 0 20753 z26 f26
theorem c0_26 : Enclosed W0 17 M26 x0_26 :=
  cluster_enclosed (a:=20753) (gs:=z26) (z:=f26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z27 : List (List ℕ) := [[5222942,5222971,6009374,6009403,4829491,5615923,6291715,6684931,5210654,5210683,5997086,5997115],[5216798,5216827,6003230,6003259,4823347,5609779]]
noncomputable def M27 : ℕ := hcClusterMask z27
noncomputable def f27 : ℕ := hcClusterFrame W0 0 20761 z27
noncomputable def x0_27 : ℕ := hcClusterLots W0 0 20761 z27 f27
theorem c0_27 : Enclosed W0 18 M27 x0_27 :=
  cluster_enclosed (a:=20761) (gs:=z27) (z:=f27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z28 : List (List ℕ) := [[4817203,5603635,10728254,10728283,10728308,11459342,11459371,11459396,10715966,10715995,10716020,11453198,11453227,11453252,10722110,10722139,10722164]]
noncomputable def M28 : ℕ := hcClusterMask z28
noncomputable def f28 : ℕ := hcClusterFrame W0 0 20761 z28
noncomputable def x0_28 : ℕ := hcClusterLots W0 0 20761 z28 f28
theorem c0_28 : Enclosed W0 17 M28 x0_28 :=
  cluster_enclosed (a:=20761) (gs:=z28) (z:=f28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z29 : List (List ℕ) := [[5222990,5223019,6009422,6009451,4829515,5615947,6291739,6684955,5210702,5210731,5997134,5997163],[5216846,5216875,6003278,6003307,4823371,5609803]]
noncomputable def M29 : ℕ := hcClusterMask z29
noncomputable def f29 : ℕ := hcClusterFrame W0 0 20769 z29
noncomputable def x0_29 : ℕ := hcClusterLots W0 0 20769 z29 f29
theorem c0_29 : Enclosed W0 18 M29 x0_29 :=
  cluster_enclosed (a:=20769) (gs:=z29) (z:=f29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z30 : List (List ℕ) := [[4817227,5603659,10728326,10728355,10728380,11459414,11459443,11459468,10716038,10716067,10716092,11453270,11453299,11453324,10722182,10722211,10722236]]
noncomputable def M30 : ℕ := hcClusterMask z30
noncomputable def f30 : ℕ := hcClusterFrame W0 0 20769 z30
noncomputable def x0_30 : ℕ := hcClusterLots W0 0 20769 z30 f30
theorem c0_30 : Enclosed W0 17 M30 x0_30 :=
  cluster_enclosed (a:=20769) (gs:=z30) (z:=f30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z31 : List (List ℕ) := [[5223038,5223067,6009470,6009499,4829539,5615971,6291763,6684979,5210750,5210779,5997182,5997211],[5216894,5216923,6003326,6003355,4823395,5609827]]
noncomputable def M31 : ℕ := hcClusterMask z31
noncomputable def f31 : ℕ := hcClusterFrame W0 0 20777 z31
noncomputable def x0_31 : ℕ := hcClusterLots W0 0 20777 z31 f31
theorem c0_31 : Enclosed W0 18 M31 x0_31 :=
  cluster_enclosed (a:=20777) (gs:=z31) (z:=f31) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
