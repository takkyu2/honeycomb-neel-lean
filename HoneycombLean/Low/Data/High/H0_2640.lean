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

noncomputable def z2640 : List (List ℕ) := [[5431433,5431460,6217865,6217892,5437577,5437604,6224009,6224036,6403337,6796553,4719953,5506385,5443721,5443748],[6230153,6230180,11109806,11109833,11109860,11115950,11115977,11116004,10274222,10274249,10274276,11122094,11122121,11122148,10280366,10280393,10280420]]
noncomputable def M2640 : ℕ := hcClusterMask z2640
noncomputable def f2640 : ℕ := hcClusterFrame W0 0 13101213816036612 z2640
noncomputable def x0_2640 : ℕ := hcClusterLots W0 0 13101213816036612 z2640 f2640
theorem c0_2640 : Enclosed W0 31 M2640 x0_2640 :=
  cluster_enclosed (a:=13101213816036612) (gs:=z2640) (z:=f2640) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2641 : List (List ℕ) := [[5419193,5419220,6205625,6205652,6391073,6784289,5406905,5406932,6193337,6193364,5425337,5425364],[6211769,6211796,6397217,6790433,5413049,5413076,6199481,6199508]]
noncomputable def M2641 : ℕ := hcClusterMask z2641
noncomputable def f2641 : ℕ := hcClusterFrame W0 0 13101213816037116 z2641
noncomputable def x0_2641 : ℕ := hcClusterLots W0 0 13101213816037116 z2641 f2641
theorem c0_2641 : Enclosed W0 20 M2641 x0_2641 :=
  cluster_enclosed (a:=13101213816037116) (gs:=z2641) (z:=f2641) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2642 : List (List ℕ) := [[5431481,5431508,6217913,6217940,5437625,5437652,6224057,6224084,6403361,6796577,4719977,5506409,5443769,5443796],[6230201,6230228,11109878,11109905,11116022,11116049,10274294,10274321,11122166,11122193,10280438,10280465]]
noncomputable def M2642 : ℕ := hcClusterMask z2642
noncomputable def f2642 : ℕ := hcClusterFrame W0 0 13101213816037116 z2642
noncomputable def x0_2642 : ℕ := hcClusterLots W0 0 13101213816037116 z2642 f2642
theorem c0_2642 : Enclosed W0 26 M2642 x0_2642 :=
  cluster_enclosed (a:=13101213816037116) (gs:=z2642) (z:=f2642) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2643 : List (List ℕ) := [[5419241,6205673,5406953,6193385,5425385,6211817,5413097,6199529]]
noncomputable def M2643 : ℕ := hcClusterMask z2643
noncomputable def f2643 : ℕ := hcClusterFrame W0 0 13101213950237956 z2643
noncomputable def x0_2643 : ℕ := hcClusterLots W0 0 13101213950237956 z2643 f2643
theorem c0_2643 : Enclosed W0 8 M2643 x0_2643 :=
  cluster_enclosed (a:=13101213950237956) (gs:=z2643) (z:=f2643) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2644 : List (List ℕ) := [[5431529,6217961,5437673,6224105,4720001,5506433,5443817,6230249,11109926,11116070,10274342,10274369,11122214,10280486,10280513]]
noncomputable def M2644 : ℕ := hcClusterMask z2644
noncomputable def f2644 : ℕ := hcClusterFrame W0 0 13101213950237956 z2644
noncomputable def x0_2644 : ℕ := hcClusterLots W0 0 13101213950237956 z2644 f2644
theorem c0_2644 : Enclosed W0 15 M2644 x0_2644 :=
  cluster_enclosed (a:=13101213950237956) (gs:=z2644) (z:=f2644) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2645 : List (List ℕ) := [[5419265,5419292,6205697,6205724,6391097,6784313,5406977,5407004,6193409,6193436,5425409,5425436],[6211841,6211868,6397241,6790457,5413121,5413148,6199553,6199580]]
noncomputable def M2645 : ℕ := hcClusterMask z2645
noncomputable def f2645 : ℕ := hcClusterFrame W0 0 13101213950238460 z2645
noncomputable def x0_2645 : ℕ := hcClusterLots W0 0 13101213950238460 z2645 f2645
theorem c0_2645 : Enclosed W0 20 M2645 x0_2645 :=
  cluster_enclosed (a:=13101213950238460) (gs:=z2645) (z:=f2645) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2646 : List (List ℕ) := [[5431553,5431580,6217985,6218012,5437697,5437724,6224129,6224156,6403385,6796601,4720025,5506457,5443841,5443868],[6230273,6230300,11109950,11109977,11116094,11116121,10274390,10274417,11122238,11122265,10280534,10280561]]
noncomputable def M2646 : ℕ := hcClusterMask z2646
noncomputable def f2646 : ℕ := hcClusterFrame W0 0 13101213950238460 z2646
noncomputable def x0_2646 : ℕ := hcClusterLots W0 0 13101213950238460 z2646 f2646
theorem c0_2646 : Enclosed W0 26 M2646 x0_2646 :=
  cluster_enclosed (a:=13101213950238460) (gs:=z2646) (z:=f2646) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2647 : List (List ℕ) := [[5419301,5419328,6205733,6205760,6391109,6784325,5407013,5407040,6193445,6193472,5425445,5425472],[6211877,6211904,6397253,6790469,5413157,5413184,6199589,6199616]]
noncomputable def M2647 : ℕ := hcClusterMask z2647
noncomputable def f2647 : ℕ := hcClusterFrame W0 0 13101213950254844 z2647
noncomputable def x0_2647 : ℕ := hcClusterLots W0 0 13101213950254844 z2647 f2647
theorem c0_2647 : Enclosed W0 20 M2647 x0_2647 :=
  cluster_enclosed (a:=13101213950254844) (gs:=z2647) (z:=f2647) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
