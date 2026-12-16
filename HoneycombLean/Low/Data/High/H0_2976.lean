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

noncomputable def z2976 : List (List ℕ) := [[1342418,1342447,2964410,2964439,888050,549650],[549679,2073434,2073463,51866]]
noncomputable def M2976 : ℕ := hcClusterMask z2976
noncomputable def f2976 : ℕ := hcClusterFrame W0 0 13373926258220788 z2976
noncomputable def x0_2976 : ℕ := hcClusterLots W0 0 13373926258220788 z2976 f2976
theorem c0_2976 : Enclosed W0 10 M2976 x0_2976 :=
  cluster_enclosed (a:=13373926258220788) (gs:=z2976) (z:=f2976) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2977 : List (List ℕ) := [[1330130,1330159,1673714,2952122,2952151,894194],[543506,543535,2067290,2067319,1336274,1336303]]
noncomputable def M2977 : ℕ := hcClusterMask z2977
noncomputable def f2977 : ℕ := hcClusterFrame W0 0 13373926258220788 z2977
noncomputable def x0_2977 : ℕ := hcClusterLots W0 0 13373926258220788 z2977 f2977
theorem c0_2977 : Enclosed W0 12 M2977 x0_2977 :=
  cluster_enclosed (a:=13373926258220788) (gs:=z2977) (z:=f2977) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2978 : List (List ℕ) := [[2958266,2958295,7916954,8703410,7923098,9440690,8709554,7081610]]
noncomputable def M2978 : ℕ := hcClusterMask z2978
noncomputable def f2978 : ℕ := hcClusterFrame W0 0 13373926258220788 z2978
noncomputable def x0_2978 : ℕ := hcClusterLots W0 0 13373926258220788 z2978 f2978
theorem c0_2978 : Enclosed W0 8 M2978 x0_2978 :=
  cluster_enclosed (a:=13373926258220788) (gs:=z2978) (z:=f2978) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2979 : List (List ℕ) := [[2970600,2970633,3983577,1679889,3197313,3542265,4328985,900369,2362977]]
noncomputable def M2979 : ℕ := hcClusterMask z2979
noncomputable def f2979 : ℕ := hcClusterFrame W0 0 13373926258221292 z2979
noncomputable def x0_2979 : ℕ := hcClusterLots W0 0 13373926258221292 z2979 f2979
theorem c0_2979 : Enclosed W0 9 M2979 x0_2979 :=
  cluster_enclosed (a:=13373926258221292) (gs:=z2979) (z:=f2979) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2980 : List (List ℕ) := [[555840,555873,3989721,1686033,3203457,58041,1348608,1348641,2976744],[2976777,2079624,2079657,561984,562017]]
noncomputable def M2980 : ℕ := hcClusterMask z2980
noncomputable def f2980 : ℕ := hcClusterFrame W0 0 13373926258221292 z2980
noncomputable def x0_2980 : ℕ := hcClusterLots W0 0 13373926258221292 z2980 f2980
theorem c0_2980 : Enclosed W0 14 M2980 x0_2980 :=
  cluster_enclosed (a:=13373926258221292) (gs:=z2980) (z:=f2980) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2981 : List (List ℕ) := [[1342464,1342497,2964456,2964489,888081,549696],[549729,2073480,2073513,51897]]
noncomputable def M2981 : ℕ := hcClusterMask z2981
noncomputable def f2981 : ℕ := hcClusterFrame W0 0 13373926258221292 z2981
noncomputable def x0_2981 : ℕ := hcClusterLots W0 0 13373926258221292 z2981 f2981
theorem c0_2981 : Enclosed W0 10 M2981 x0_2981 :=
  cluster_enclosed (a:=13373926258221292) (gs:=z2981) (z:=f2981) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2982 : List (List ℕ) := [[1330176,1330209,1673745,2952168,2952201,894225],[543552,543585,2067336,2067369,1336320,1336353]]
noncomputable def M2982 : ℕ := hcClusterMask z2982
noncomputable def f2982 : ℕ := hcClusterFrame W0 0 13373926258221292 z2982
noncomputable def x0_2982 : ℕ := hcClusterLots W0 0 13373926258221292 z2982 f2982
theorem c0_2982 : Enclosed W0 12 M2982 x0_2982 :=
  cluster_enclosed (a:=13373926258221292) (gs:=z2982) (z:=f2982) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2983 : List (List ℕ) := [[2958312,2958345,7916976,8703432,7923120,9440712,8709576,7081632]]
noncomputable def M2983 : ℕ := hcClusterMask z2983
noncomputable def f2983 : ℕ := hcClusterFrame W0 0 13373926258221292 z2983
noncomputable def x0_2983 : ℕ := hcClusterLots W0 0 13373926258221292 z2983 f2983
theorem c0_2983 : Enclosed W0 8 M2983 x0_2983 :=
  cluster_enclosed (a:=13373926258221292) (gs:=z2983) (z:=f2983) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
