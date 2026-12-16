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

noncomputable def z1072 : List (List ℕ) := [[497745,100737,2949441,491601,2955585]]
noncomputable def M1072 : ℕ := hcClusterMask z1072
noncomputable def f1072 : ℕ := hcClusterFrame W0 0 199401706 z1072
noncomputable def x0_1072 : ℕ := hcClusterLots W0 0 199401706 z1072 f1072
theorem c0_1072 : Enclosed W0 5 M1072 x0_1072 :=
  cluster_enclosed (a:=199401706) (gs:=z1072) (z:=f1072) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1073 : List (List ℕ) := [[5373252,5373285,6159684,6159717,6390252,6783468,5360964,5360997,6147396,6147429,5379396,5379429],[6165828,6165861,6396396,6789612,5367108,5367141,6153540,6153573]]
noncomputable def M1073 : ℕ := hcClusterMask z1073
noncomputable def f1073 : ℕ := hcClusterFrame W0 0 199417578 z1073
noncomputable def x0_1073 : ℕ := hcClusterLots W0 0 199417578 z1073 f1073
theorem c0_1073 : Enclosed W0 20 M1073 x0_1073 :=
  cluster_enclosed (a:=199417578) (gs:=z1073) (z:=f1073) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1074 : List (List ℕ) := [[5385540,5385573,6171972,6172005,5391684,5391717,6178116,6178149,6402540,6795756,4719060,5505492,11063705,11069849,10228241]]
noncomputable def M1074 : ℕ := hcClusterMask z1074
noncomputable def f1074 : ℕ := hcClusterFrame W0 0 199417578 z1074
noncomputable def x0_1074 : ℕ := hcClusterLots W0 0 199417578 z1074 f1074
theorem c0_1074 : Enclosed W0 15 M1074 x0_1074 :=
  cluster_enclosed (a:=199417578) (gs:=z1074) (z:=f1074) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1075 : List (List ℕ) := [[5373305,5373332,6159737,6159764,6390284,6783500,5361017,5361044,6147449,6147476,5379449,5379476],[6165881,6165908,6396428,6789644,5367161,5367188,6153593,6153620]]
noncomputable def M1075 : ℕ := hcClusterMask z1075
noncomputable def f1075 : ℕ := hcClusterFrame W0 0 199417594 z1075
noncomputable def x0_1075 : ℕ := hcClusterLots W0 0 199417594 z1075 f1075
theorem c0_1075 : Enclosed W0 20 M1075 x0_1075 :=
  cluster_enclosed (a:=199417594) (gs:=z1075) (z:=f1075) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1076 : List (List ℕ) := [[5385593,5385620,6172025,6172052,5391737,5391764,6178169,6178196,6402572,6795788,4719092,5505524,11063729,11069873,10228265]]
noncomputable def M1076 : ℕ := hcClusterMask z1076
noncomputable def f1076 : ℕ := hcClusterFrame W0 0 199417594 z1076
noncomputable def x0_1076 : ℕ := hcClusterLots W0 0 199417594 z1076 f1076
theorem c0_1076 : Enclosed W0 15 M1076 x0_1076 :=
  cluster_enclosed (a:=199417594) (gs:=z1076) (z:=f1076) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1077 : List (List ℕ) := [[5373356,6159788,5361068,6147500,5379500,6165932,5367212,6153644]]
noncomputable def M1077 : ℕ := hcClusterMask z1077
noncomputable def f1077 : ℕ := hcClusterFrame W0 0 199417610 z1077
noncomputable def x0_1077 : ℕ := hcClusterLots W0 0 199417610 z1077 f1077
theorem c0_1077 : Enclosed W0 8 M1077 x0_1077 :=
  cluster_enclosed (a:=199417610) (gs:=z1077) (z:=f1077) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1078 : List (List ℕ) := [[5385644,6172076,5391788,6178220,4719116,5505548,11063751,11069895,10228287,10228316]]
noncomputable def M1078 : ℕ := hcClusterMask z1078
noncomputable def f1078 : ℕ := hcClusterFrame W0 0 199417610 z1078
noncomputable def x0_1078 : ℕ := hcClusterLots W0 0 199417610 z1078 f1078
theorem c0_1078 : Enclosed W0 10 M1078 x0_1078 :=
  cluster_enclosed (a:=199417610) (gs:=z1078) (z:=f1078) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1079 : List (List ℕ) := [[5373380,6159812,5361092,6147524,5379524,6165956,5367236,6153668]]
noncomputable def M1079 : ℕ := hcClusterMask z1079
noncomputable def f1079 : ℕ := hcClusterFrame W0 0 199418090 z1079
noncomputable def x0_1079 : ℕ := hcClusterLots W0 0 199418090 z1079 f1079
theorem c0_1079 : Enclosed W0 8 M1079 x0_1079 :=
  cluster_enclosed (a:=199418090) (gs:=z1079) (z:=f1079) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
