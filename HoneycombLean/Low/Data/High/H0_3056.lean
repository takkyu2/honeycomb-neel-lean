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

noncomputable def z3056 : List (List ℕ) := [[550062,2073774,52158,1330494,1673862,2952510],[543918,2067630,1336638,2958654]]
noncomputable def M3056 : ℕ := hcClusterMask z3056
noncomputable def f3056 : ℕ := hcClusterFrame W0 0 13377225330057460 z3056
noncomputable def x0_3056 : ℕ := hcClusterLots W0 0 13377225330057460 z3056 f3056
theorem c0_3056 : Enclosed W0 10 M3056 x0_3056 :=
  cluster_enclosed (a:=13377225330057460) (gs:=z3056) (z:=f3056) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3057 : List (List ℕ) := [[2970960,3197472,4329168,2363160,556224]]
noncomputable def M3057 : ℕ := hcClusterMask z3057
noncomputable def f3057 : ℕ := hcClusterFrame W0 0 13378290888662780 z3057
noncomputable def x0_3057 : ℕ := hcClusterLots W0 0 13378290888662780 z3057 f3057
theorem c0_3057 : Enclosed W0 5 M3057 x0_3057 :=
  cluster_enclosed (a:=13378290888662780) (gs:=z3057) (z:=f3057) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3058 : List (List ℕ) := [[3203616,58320,1348944,2977104,2079936,562368,1342800,2964816]]
noncomputable def M3058 : ℕ := hcClusterMask z3058
noncomputable def f3058 : ℕ := hcClusterFrame W0 0 13378290888662780 z3058
noncomputable def x0_3058 : ℕ := hcClusterLots W0 0 13378290888662780 z3058 f3058
theorem c0_3058 : Enclosed W0 8 M3058 x0_3058 :=
  cluster_enclosed (a:=13378290888662780) (gs:=z3058) (z:=f3058) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3059 : List (List ℕ) := [[550080,2073792,52176,1330512,2952528,543936],[2067648,1336656,2958672]]
noncomputable def M3059 : ℕ := hcClusterMask z3059
noncomputable def f3059 : ℕ := hcClusterFrame W0 0 13378290888662780 z3059
noncomputable def x0_3059 : ℕ := hcClusterLots W0 0 13378290888662780 z3059 f3059
theorem c0_3059 : Enclosed W0 9 M3059 x0_3059 :=
  cluster_enclosed (a:=13378290888662780) (gs:=z3059) (z:=f3059) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3060 : List (List ℕ) := [[2970986,2971015,3983666,1680026,3197498,3542426,4329194,900506,2363186]]
noncomputable def M3060 : ℕ := hcClusterMask z3060
noncomputable def f3060 : ℕ := hcClusterFrame W0 0 13378291022864124 z3060
noncomputable def x0_3060 : ℕ := hcClusterLots W0 0 13378291022864124 z3060 f3060
theorem c0_3060 : Enclosed W0 9 M3060 x0_3060 :=
  cluster_enclosed (a:=13378291022864124) (gs:=z3060) (z:=f3060) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3061 : List (List ℕ) := [[556250,556279,3989810,1686170,3203642,58346,1348970,1348999,2977130],[2977159,2079962,2079991,562394,562423]]
noncomputable def M3061 : ℕ := hcClusterMask z3061
noncomputable def f3061 : ℕ := hcClusterFrame W0 0 13378291022864124 z3061
noncomputable def x0_3061 : ℕ := hcClusterLots W0 0 13378291022864124 z3061 f3061
theorem c0_3061 : Enclosed W0 14 M3061 x0_3061 :=
  cluster_enclosed (a:=13378291022864124) (gs:=z3061) (z:=f3061) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3062 : List (List ℕ) := [[1342826,1342855,2964842,2964871,888218,550106],[550135,2073818,2073847,52202]]
noncomputable def M3062 : ℕ := hcClusterMask z3062
noncomputable def f3062 : ℕ := hcClusterFrame W0 0 13378291022864124 z3062
noncomputable def x0_3062 : ℕ := hcClusterLots W0 0 13378291022864124 z3062 f3062
theorem c0_3062 : Enclosed W0 10 M3062 x0_3062 :=
  cluster_enclosed (a:=13378291022864124) (gs:=z3062) (z:=f3062) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3063 : List (List ℕ) := [[1330538,1330567,1673882,2952554,2952583,894362],[543962,543991,2067674,2067703,1336682,1336711]]
noncomputable def M3063 : ℕ := hcClusterMask z3063
noncomputable def f3063 : ℕ := hcClusterFrame W0 0 13378291022864124 z3063
noncomputable def x0_3063 : ℕ := hcClusterLots W0 0 13378291022864124 z3063 f3063
theorem c0_3063 : Enclosed W0 12 M3063 x0_3063 :=
  cluster_enclosed (a:=13378291022864124) (gs:=z3063) (z:=f3063) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
