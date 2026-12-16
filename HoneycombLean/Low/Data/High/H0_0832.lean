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

noncomputable def z832 : List (List ℕ) := [[5382473,6168905,4776545,5562977,5388617,6175049,4770401,5556833,11060846,11066990,10225142,10225169]]
noncomputable def M832 : ℕ := hcClusterMask z832
noncomputable def f832 : ℕ := hcClusterFrame W0 0 195156250 z832
noncomputable def x0_832 : ℕ := hcClusterLots W0 0 195156250 z832 f832
theorem c0_832 : Enclosed W0 12 M832 x0_832 :=
  cluster_enclosed (a:=195156250) (gs:=z832) (z:=f832) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z833 : List (List ℕ) := [[5370206,5370235,6156638,6156667,6441542,6834758,5357918,5357947,6144350,6144379,5376350,5376379],[6162782,6162811,6447686,6840902,5364062,5364091,6150494,6150523]]
noncomputable def M833 : ℕ := hcClusterMask z833
noncomputable def f833 : ℕ := hcClusterFrame W0 0 195156722 z833
noncomputable def x0_833 : ℕ := hcClusterLots W0 0 195156722 z833 f833
theorem c0_833 : Enclosed W0 20 M833 x0_833 :=
  cluster_enclosed (a:=195156722) (gs:=z833) (z:=f833) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z834 : List (List ℕ) := [[5382494,5382523,6168926,6168955,6459974,6853190,4776566,5562998,5388638,5388667,6175070,6175099,6453830,6847046,4770422],[5556854,11060870,11060899,11067014,11067043,10225190,10225219]]
noncomputable def M834 : ℕ := hcClusterMask z834
noncomputable def f834 : ℕ := hcClusterFrame W0 0 195156722 z834
noncomputable def x0_834 : ℕ := hcClusterLots W0 0 195156722 z834 f834
theorem c0_834 : Enclosed W0 22 M834 x0_834 :=
  cluster_enclosed (a:=195156722) (gs:=z834) (z:=f834) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z835 : List (List ℕ) := [[5370254,5370283,6156686,6156715,6441566,6834782,5357966,5357995,6144398,6144427,5376398,5376427],[6162830,6162859,6447710,6840926,5364110,5364139,6150542,6150571]]
noncomputable def M835 : ℕ := hcClusterMask z835
noncomputable def f835 : ℕ := hcClusterFrame W0 0 195156730 z835
noncomputable def x0_835 : ℕ := hcClusterLots W0 0 195156730 z835 f835
theorem c0_835 : Enclosed W0 20 M835 x0_835 :=
  cluster_enclosed (a:=195156730) (gs:=z835) (z:=f835) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z836 : List (List ℕ) := [[5382542,5382571,6168974,6169003,6459998,6853214,4776590,5563022,5388686,5388715,6175118,6175147,6453854,6847070,4770446],[5556878,11060918,11060947,11067062,11067091,10225238,10225267]]
noncomputable def M836 : ℕ := hcClusterMask z836
noncomputable def f836 : ℕ := hcClusterFrame W0 0 195156730 z836
noncomputable def x0_836 : ℕ := hcClusterLots W0 0 195156730 z836 f836
theorem c0_836 : Enclosed W0 22 M836 x0_836 :=
  cluster_enclosed (a:=195156730) (gs:=z836) (z:=f836) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z837 : List (List ℕ) := [[5370302,5370331,6156734,6156763,6441595,6834811,5358014,5358043,6144446,6144475,5376446,5376475],[6162878,6162907,6447739,6840955,5364158,5364187,6150590,6150619]]
noncomputable def M837 : ℕ := hcClusterMask z837
noncomputable def f837 : ℕ := hcClusterFrame W0 0 195156738 z837
noncomputable def x0_837 : ℕ := hcClusterLots W0 0 195156738 z837 f837
theorem c0_837 : Enclosed W0 20 M837 x0_837 :=
  cluster_enclosed (a:=195156738) (gs:=z837) (z:=f837) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z838 : List (List ℕ) := [[5382590,5382619,6169022,6169051,6460027,6853243,4776619,5563051,5388734,5388763,6175166,6175195,6453883,6847099,4770475],[5556907,11060966,11060995,11061020,11067110,11067139,11067164,10225286,10225315,10225340]]
noncomputable def M838 : ℕ := hcClusterMask z838
noncomputable def f838 : ℕ := hcClusterFrame W0 0 195156738 z838
noncomputable def x0_838 : ℕ := hcClusterLots W0 0 195156738 z838 f838
theorem c0_838 : Enclosed W0 25 M838 x0_838 :=
  cluster_enclosed (a:=195156738) (gs:=z838) (z:=f838) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z839 : List (List ℕ) := [[5370350,5370379,6156782,6156811,6441619,6834835,5358062,5358091,6144494,6144523,5376494,5376523],[6162926,6162955,6447763,6840979,5364206,5364235,6150638,6150667]]
noncomputable def M839 : ℕ := hcClusterMask z839
noncomputable def f839 : ℕ := hcClusterFrame W0 0 195156746 z839
noncomputable def x0_839 : ℕ := hcClusterLots W0 0 195156746 z839 f839
theorem c0_839 : Enclosed W0 20 M839 x0_839 :=
  cluster_enclosed (a:=195156746) (gs:=z839) (z:=f839) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
