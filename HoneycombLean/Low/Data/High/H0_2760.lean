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

noncomputable def z2760 : List (List ℕ) := [[3202850,57386,1347458,2975594,2078474,560834,1341314,2963306]]
noncomputable def M2760 : ℕ := hcClusterMask z2760
noncomputable def f2760 : ℕ := hcClusterFrame W0 0 13371659991883508 z2760
noncomputable def x0_2760 : ℕ := hcClusterLots W0 0 13371659991883508 z2760 f2760
theorem c0_2760 : Enclosed W0 8 M2760 x0_2760 :=
  cluster_enclosed (a:=13371659991883508) (gs:=z2760) (z:=f2760) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2761 : List (List ℕ) := [[548546,2072330,51242,1329026,2951018,542402],[2066186,1335170,2957162]]
noncomputable def M2761 : ℕ := hcClusterMask z2761
noncomputable def f2761 : ℕ := hcClusterFrame W0 0 13371659991883508 z2761
noncomputable def x0_2761 : ℕ := hcClusterLots W0 0 13371659991883508 z2761 f2761
theorem c0_2761 : Enclosed W0 9 M2761 x0_2761 :=
  cluster_enclosed (a:=13371659991883508) (gs:=z2761) (z:=f2761) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2762 : List (List ℕ) := [[7916090,8702570,7922234,9439826,8708714,7080722]]
noncomputable def M2762 : ℕ := hcClusterMask z2762
noncomputable def f2762 : ℕ := hcClusterFrame W0 0 13371659991883508 z2762
noncomputable def x0_2762 : ℕ := hcClusterLots W0 0 13371659991883508 z2762 f2762
theorem c0_2762 : Enclosed W0 6 M2762 x0_2762 :=
  cluster_enclosed (a:=13371659991883508) (gs:=z2762) (z:=f2762) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2763 : List (List ℕ) := [[5420198,5420227,6206630,6206659,6391555,6784771,5407910,5407939,6194342,6194371,5426342,5426371],[6212774,6212803,6397699,6790915,5414054,5414083,6200486,6200515]]
noncomputable def M2763 : ℕ := hcClusterMask z2763
noncomputable def f2763 : ℕ := hcClusterFrame W0 0 13371659991899396 z2763
noncomputable def x0_2763 : ℕ := hcClusterLots W0 0 13371659991899396 z2763 f2763
theorem c0_2763 : Enclosed W0 20 M2763 x0_2763 :=
  cluster_enclosed (a:=13371659991899396) (gs:=z2763) (z:=f2763) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2764 : List (List ℕ) := [[5432486,5432515,6218918,6218947,5438630,5438659,6225062,6225091,6403843,6797059,4720507,5506939,5444774,5444803],[6231206,6231235,11110910,11110939,11117054,11117083,10275374,10275403,11123198,11123227,10281518,10281547]]
noncomputable def M2764 : ℕ := hcClusterMask z2764
noncomputable def f2764 : ℕ := hcClusterFrame W0 0 13371659991899396 z2764
noncomputable def x0_2764 : ℕ := hcClusterLots W0 0 13371659991899396 z2764 f2764
theorem c0_2764 : Enclosed W0 26 M2764 x0_2764 :=
  cluster_enclosed (a:=13371659991899396) (gs:=z2764) (z:=f2764) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2765 : List (List ℕ) := [[5420246,5420275,6206678,6206707,6391579,6784795,5407958,5407987,6194390,6194419,5426390,5426419],[6212822,6212851,6397723,6790939,5414102,5414131,6200534,6200563]]
noncomputable def M2765 : ℕ := hcClusterMask z2765
noncomputable def f2765 : ℕ := hcClusterFrame W0 0 13371659991899892 z2765
noncomputable def x0_2765 : ℕ := hcClusterLots W0 0 13371659991899892 z2765 f2765
theorem c0_2765 : Enclosed W0 20 M2765 x0_2765 :=
  cluster_enclosed (a:=13371659991899892) (gs:=z2765) (z:=f2765) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2766 : List (List ℕ) := [[5432534,5432563,6218966,6218995,5438678,5438707,6225110,6225139,6403867,6797083,4720531,5506963,5444822,5444851],[6231254,6231283,11110958,11110987,11117102,11117131,10275422,10275451,11123246,11123275,10281566,10281595]]
noncomputable def M2766 : ℕ := hcClusterMask z2766
noncomputable def f2766 : ℕ := hcClusterFrame W0 0 13371659991899892 z2766
noncomputable def x0_2766 : ℕ := hcClusterLots W0 0 13371659991899892 z2766 f2766
theorem c0_2766 : Enclosed W0 26 M2766 x0_2766 :=
  cluster_enclosed (a:=13371659991899892) (gs:=z2766) (z:=f2766) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2767 : List (List ℕ) := [[5420294,5420323,6206726,6206755,6391603,6784819,5408006,5408035,6194438,6194467,5426438,5426467],[6212870,6212899,6397747,6790963,5414150,5414179,6200582,6200611]]
noncomputable def M2767 : ℕ := hcClusterMask z2767
noncomputable def f2767 : ℕ := hcClusterFrame W0 0 13371660126100740 z2767
noncomputable def x0_2767 : ℕ := hcClusterLots W0 0 13371660126100740 z2767 f2767
theorem c0_2767 : Enclosed W0 20 M2767 x0_2767 :=
  cluster_enclosed (a:=13371660126100740) (gs:=z2767) (z:=f2767) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
