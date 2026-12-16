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

noncomputable def z712 : List (List ℕ) := [[5324822,5324851,6111254,6111283,6440971,6834187,5312534,5312563,6098966,6098995,5330966,5330995],[6117398,6117427,6447115,6840331,5318678,5318707,6105110,6105139]]
noncomputable def M712 : ℕ := hcClusterMask z712
noncomputable def f712 : ℕ := hcClusterFrame W0 0 195025162 z712
noncomputable def x0_712 : ℕ := hcClusterLots W0 0 195025162 z712 f712
theorem c0_712 : Enclosed W0 20 M712 x0_712 :=
  cluster_enclosed (a:=195025162) (gs:=z712) (z:=f712) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z713 : List (List ℕ) := [[5337110,5337139,6123542,6123571,6459403,6852619,4775971,5562403,6453259,6846475,4769827,5556259,11059502,11059531,11065646,11065675,10223798,10223827]]
noncomputable def M713 : ℕ := hcClusterMask z713
noncomputable def f713 : ℕ := hcClusterFrame W0 0 195025162 z713
noncomputable def x0_713 : ℕ := hcClusterLots W0 0 195025162 z713 f713
theorem c0_713 : Enclosed W0 18 M713 x0_713 :=
  cluster_enclosed (a:=195025162) (gs:=z713) (z:=f713) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z714 : List (List ℕ) := [[5324870,5324899,6111302,6111331,6440990,6834206,5312582,5312611,6099014,6099043,5331014,5331043],[6117446,6117475,6447134,6840350,5318726,5318755,6105158,6105187]]
noncomputable def M714 : ℕ := hcClusterMask z714
noncomputable def f714 : ℕ := hcClusterFrame W0 0 195025650 z714
noncomputable def x0_714 : ℕ := hcClusterLots W0 0 195025650 z714 f714
theorem c0_714 : Enclosed W0 20 M714 x0_714 :=
  cluster_enclosed (a:=195025650) (gs:=z714) (z:=f714) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z715 : List (List ℕ) := [[5337158,5337187,6123590,6123619,6459422,6852638,4775990,5562422,6453278,6846494,4769846,5556278,11059550,11059579,11059605,11065694,11065723,11065749,10223846,10223875,10223901]]
noncomputable def M715 : ℕ := hcClusterMask z715
noncomputable def f715 : ℕ := hcClusterFrame W0 0 195025650 z715
noncomputable def x0_715 : ℕ := hcClusterLots W0 0 195025650 z715 f715
theorem c0_715 : Enclosed W0 21 M715 x0_715 :=
  cluster_enclosed (a:=195025650) (gs:=z715) (z:=f715) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z716 : List (List ℕ) := [[5324918,5324947,6111350,6111379,6441014,6834230,5312630,5312659,6099062,6099091,5331062,5331091],[6117494,6117523,6447158,6840374,5318774,5318803,6105206,6105235]]
noncomputable def M716 : ℕ := hcClusterMask z716
noncomputable def f716 : ℕ := hcClusterFrame W0 0 195025658 z716
noncomputable def x0_716 : ℕ := hcClusterLots W0 0 195025658 z716 f716
theorem c0_716 : Enclosed W0 20 M716 x0_716 :=
  cluster_enclosed (a:=195025658) (gs:=z716) (z:=f716) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z717 : List (List ℕ) := [[5337206,5337235,6123638,6123667,6459446,6852662,4776014,5562446,6453302,6846518,4769870,5556302,11059622,11059651,11059677,11065766,11065795,11065821,10223918,10223947,10223973]]
noncomputable def M717 : ℕ := hcClusterMask z717
noncomputable def f717 : ℕ := hcClusterFrame W0 0 195025658 z717
noncomputable def x0_717 : ℕ := hcClusterLots W0 0 195025658 z717 f717
theorem c0_717 : Enclosed W0 21 M717 x0_717 :=
  cluster_enclosed (a:=195025658) (gs:=z717) (z:=f717) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z718 : List (List ℕ) := [[5324966,5324995,6111398,6111427,6441043,6834259,5312678,5312707,6099110,6099139,5331110,5331139],[6117542,6117571,6447187,6840403,5318822,5318851,6105254,6105283]]
noncomputable def M718 : ℕ := hcClusterMask z718
noncomputable def f718 : ℕ := hcClusterFrame W0 0 195025666 z718
noncomputable def x0_718 : ℕ := hcClusterLots W0 0 195025666 z718 f718
theorem c0_718 : Enclosed W0 20 M718 x0_718 :=
  cluster_enclosed (a:=195025666) (gs:=z718) (z:=f718) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z719 : List (List ℕ) := [[5337254,5337283,6123686,6123715,6459475,6852691,4776043,5562475,6453331,6846547,4769899,5556331,11059694,11059723,11065838,11065867,10223990,10224019]]
noncomputable def M719 : ℕ := hcClusterMask z719
noncomputable def f719 : ℕ := hcClusterFrame W0 0 195025666 z719
noncomputable def x0_719 : ℕ := hcClusterLots W0 0 195025666 z719 f719
theorem c0_719 : Enclosed W0 18 M719 x0_719 :=
  cluster_enclosed (a:=195025666) (gs:=z719) (z:=f719) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
