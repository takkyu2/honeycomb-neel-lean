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

noncomputable def z3048 : List (List ℕ) := [[5435318,6221750,5441462,6227894,4721942,5508374,5447606,6234038]]
noncomputable def M3048 : ℕ := hcClusterMask z3048
noncomputable def f3048 : ℕ := hcClusterFrame W0 0 13377225330024188 z3048
noncomputable def x0_3048 : ℕ := hcClusterLots W0 0 13377225330024188 z3048 f3048
theorem c0_3048 : Enclosed W0 8 M3048 x0_3048 :=
  cluster_enclosed (a:=13377225330024188) (gs:=z3048) (z:=f3048) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3049 : List (List ℕ) := [[2970902,2970932,3983660,1679996,3197468,3542396,4329140,900500,2363156]]
noncomputable def M3049 : ℕ := hcClusterMask z3049
noncomputable def f3049 : ℕ := hcClusterFrame W0 0 13377225330056956 z3049
noncomputable def x0_3049 : ℕ := hcClusterLots W0 0 13377225330056956 z3049 f3049
theorem c0_3049 : Enclosed W0 9 M3049 x0_3049 :=
  cluster_enclosed (a:=13377225330056956) (gs:=z3049) (z:=f3049) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3050 : List (List ℕ) := [[556166,556196,3989804,1686140,3203612,58292,1348886,1348916,2977046],[2977076,2079878,2079908,562310,562340]]
noncomputable def M3050 : ℕ := hcClusterMask z3050
noncomputable def f3050 : ℕ := hcClusterFrame W0 0 13377225330056956 z3050
noncomputable def x0_3050 : ℕ := hcClusterLots W0 0 13377225330056956 z3050 f3050
theorem c0_3050 : Enclosed W0 14 M3050 x0_3050 :=
  cluster_enclosed (a:=13377225330056956) (gs:=z3050) (z:=f3050) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3051 : List (List ℕ) := [[1342742,1342772,2964758,2964788,888212,550022],[550052,2073734,2073764,52148]]
noncomputable def M3051 : ℕ := hcClusterMask z3051
noncomputable def f3051 : ℕ := hcClusterFrame W0 0 13377225330056956 z3051
noncomputable def x0_3051 : ℕ := hcClusterLots W0 0 13377225330056956 z3051 f3051
theorem c0_3051 : Enclosed W0 10 M3051 x0_3051 :=
  cluster_enclosed (a:=13377225330056956) (gs:=z3051) (z:=f3051) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3052 : List (List ℕ) := [[1330454,1330484,1673852,2952470,2952500,894356],[543878,543908,2067590,2067620,1336598,1336628]]
noncomputable def M3052 : ℕ := hcClusterMask z3052
noncomputable def f3052 : ℕ := hcClusterFrame W0 0 13377225330056956 z3052
noncomputable def x0_3052 : ℕ := hcClusterLots W0 0 13377225330056956 z3052 f3052
theorem c0_3052 : Enclosed W0 12 M3052 x0_3052 :=
  cluster_enclosed (a:=13377225330056956) (gs:=z3052) (z:=f3052) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3053 : List (List ℕ) := [[2958614,2958644]]
noncomputable def M3053 : ℕ := hcClusterMask z3053
noncomputable def f3053 : ℕ := hcClusterFrame W0 0 13377225330056956 z3053
noncomputable def x0_3053 : ℕ := hcClusterLots W0 0 13377225330056956 z3053 f3053
theorem c0_3053 : Enclosed W0 2 M3053 x0_3053 :=
  cluster_enclosed (a:=13377225330056956) (gs:=z3053) (z:=f3053) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3054 : List (List ℕ) := [[2970942,1680006,3542406,4329150,556206]]
noncomputable def M3054 : ℕ := hcClusterMask z3054
noncomputable def f3054 : ℕ := hcClusterFrame W0 0 13377225330057460 z3054
noncomputable def x0_3054 : ℕ := hcClusterLots W0 0 13377225330057460 z3054 f3054
theorem c0_3054 : Enclosed W0 5 M3054 x0_3054 :=
  cluster_enclosed (a:=13377225330057460) (gs:=z3054) (z:=f3054) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3055 : List (List ℕ) := [[1686150,58302,1348926,2977086,2079918,562350,1342782,2964798]]
noncomputable def M3055 : ℕ := hcClusterMask z3055
noncomputable def f3055 : ℕ := hcClusterFrame W0 0 13377225330057460 z3055
noncomputable def x0_3055 : ℕ := hcClusterLots W0 0 13377225330057460 z3055 f3055
theorem c0_3055 : Enclosed W0 8 M3055 x0_3055 :=
  cluster_enclosed (a:=13377225330057460) (gs:=z3055) (z:=f3055) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
