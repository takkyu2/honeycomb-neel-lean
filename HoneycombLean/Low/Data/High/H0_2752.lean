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

noncomputable def z2752 : List (List ℕ) := [[5420172,6206604,5407884,6194316,5426316,6212748,5414028,6200460]]
noncomputable def M2752 : ℕ := hcClusterMask z2752
noncomputable def f2752 : ℕ := hcClusterFrame W0 0 13369493847793388 z2752
noncomputable def x0_2752 : ℕ := hcClusterLots W0 0 13369493847793388 z2752 f2752
theorem c0_2752 : Enclosed W0 8 M2752 x0_2752 :=
  cluster_enclosed (a:=13369493847793388) (gs:=z2752) (z:=f2752) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2753 : List (List ℕ) := [[5432460,6218892,5438604,6225036,4720476,5506908,5444748,6231180,11110891,11117035,10275324,10275355,11123179,10281468,10281499]]
noncomputable def M2753 : ℕ := hcClusterMask z2753
noncomputable def f2753 : ℕ := hcClusterFrame W0 0 13369493847793388 z2753
noncomputable def x0_2753 : ℕ := hcClusterLots W0 0 13369493847793388 z2753 f2753
theorem c0_2753 : Enclosed W0 15 M2753 x0_2753 :=
  cluster_enclosed (a:=13369493847793388) (gs:=z2753) (z:=f2753) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2754 : List (List ℕ) := [[2969402,2969431,3983047,1679311,3196687,3541687,4328359,899791,2362351]]
noncomputable def M2754 : ℕ := hcClusterMask z2754
noncomputable def f2754 : ℕ := hcClusterFrame W0 0 13371659991883012 z2754
noncomputable def x0_2754 : ℕ := hcClusterLots W0 0 13371659991883012 z2754 f2754
theorem c0_2754 : Enclosed W0 9 M2754 x0_2754 :=
  cluster_enclosed (a:=13371659991883012) (gs:=z2754) (z:=f2754) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2755 : List (List ℕ) := [[554642,554671,3989191,1685455,3202831,57367,1347410,1347439,2975546],[2975575,2078426,2078455,560786,560815]]
noncomputable def M2755 : ℕ := hcClusterMask z2755
noncomputable def f2755 : ℕ := hcClusterFrame W0 0 13371659991883012 z2755
noncomputable def x0_2755 : ℕ := hcClusterLots W0 0 13371659991883012 z2755 f2755
theorem c0_2755 : Enclosed W0 14 M2755 x0_2755 :=
  cluster_enclosed (a:=13371659991883012) (gs:=z2755) (z:=f2755) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2756 : List (List ℕ) := [[1341266,1341295,2963258,2963287,887503,548498],[548527,2072282,2072311,51223]]
noncomputable def M2756 : ℕ := hcClusterMask z2756
noncomputable def f2756 : ℕ := hcClusterFrame W0 0 13371659991883012 z2756
noncomputable def x0_2756 : ℕ := hcClusterLots W0 0 13371659991883012 z2756 f2756
theorem c0_2756 : Enclosed W0 10 M2756 x0_2756 :=
  cluster_enclosed (a:=13371659991883012) (gs:=z2756) (z:=f2756) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2757 : List (List ℕ) := [[1328978,1329007,1673167,2950970,2950999,893647],[542354,542383,2066138,2066167,1335122,1335151]]
noncomputable def M2757 : ℕ := hcClusterMask z2757
noncomputable def f2757 : ℕ := hcClusterFrame W0 0 13371659991883012 z2757
noncomputable def x0_2757 : ℕ := hcClusterLots W0 0 13371659991883012 z2757 f2757
theorem c0_2757 : Enclosed W0 12 M2757 x0_2757 :=
  cluster_enclosed (a:=13371659991883012) (gs:=z2757) (z:=f2757) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2758 : List (List ℕ) := [[2957114,2957143,7916042,7916071,8702522,8702551,7922186,7922215,9439778,9439807,8708666,8708695,7080674,7080703]]
noncomputable def M2758 : ℕ := hcClusterMask z2758
noncomputable def f2758 : ℕ := hcClusterFrame W0 0 13371659991883012 z2758
noncomputable def x0_2758 : ℕ := hcClusterLots W0 0 13371659991883012 z2758 f2758
theorem c0_2758 : Enclosed W0 14 M2758 x0_2758 :=
  cluster_enclosed (a:=13371659991883012) (gs:=z2758) (z:=f2758) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2759 : List (List ℕ) := [[2969450,3196706,4328378,2362370,554690]]
noncomputable def M2759 : ℕ := hcClusterMask z2759
noncomputable def f2759 : ℕ := hcClusterFrame W0 0 13371659991883508 z2759
noncomputable def x0_2759 : ℕ := hcClusterLots W0 0 13371659991883508 z2759 f2759
theorem c0_2759 : Enclosed W0 5 M2759 x0_2759 :=
  cluster_enclosed (a:=13371659991883508) (gs:=z2759) (z:=f2759) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
