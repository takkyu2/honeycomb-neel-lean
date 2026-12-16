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

noncomputable def z584 : List (List ℕ) := [[5323769,5323796,6110201,6110228,6440441,6833657,5311481,5311508,6097913,6097940,5329913,5329940],[6116345,6116372,6446585,6839801,5317625,5317652,6104057,6104084]]
noncomputable def M584 : ℕ := hcClusterMask z584
noncomputable def f584 : ℕ := hcClusterFrame W0 0 191094514 z584
noncomputable def x0_584 : ℕ := hcClusterLots W0 0 191094514 z584 f584
theorem c0_584 : Enclosed W0 20 M584 x0_584 :=
  cluster_enclosed (a:=191094514) (gs:=z584) (z:=f584) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z585 : List (List ℕ) := [[5336057,5336084,6122489,6122516,6458873,6852089,4775441,5561873,6452729,6845945,4769297,5555729,11013806,11013833,10337990,10338017,10325702,10325729,10331846,10331873]]
noncomputable def M585 : ℕ := hcClusterMask z585
noncomputable def f585 : ℕ := hcClusterFrame W0 0 191094514 z585
noncomputable def x0_585 : ℕ := hcClusterLots W0 0 191094514 z585 f585
theorem c0_585 : Enclosed W0 20 M585 x0_585 :=
  cluster_enclosed (a:=191094514) (gs:=z585) (z:=f585) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z586 : List (List ℕ) := [[5323817,5323844,6110249,6110276,6440465,6833681,5311529,5311556,6097961,6097988,5329961,5329988],[6116393,6116420,6446609,6839825,5317673,5317700,6104105,6104132]]
noncomputable def M586 : ℕ := hcClusterMask z586
noncomputable def f586 : ℕ := hcClusterFrame W0 0 191094522 z586
noncomputable def x0_586 : ℕ := hcClusterLots W0 0 191094522 z586 f586
theorem c0_586 : Enclosed W0 20 M586 x0_586 :=
  cluster_enclosed (a:=191094522) (gs:=z586) (z:=f586) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z587 : List (List ℕ) := [[5336105,5336132,6122537,6122564,6458897,6852113,4775465,5561897,6452753,6845969,4769321,5555753,11013854,11013881,10338038,10338065,10325750,10325777,10331894,10331921]]
noncomputable def M587 : ℕ := hcClusterMask z587
noncomputable def f587 : ℕ := hcClusterFrame W0 0 191094522 z587
noncomputable def x0_587 : ℕ := hcClusterLots W0 0 191094522 z587 f587
theorem c0_587 : Enclosed W0 20 M587 x0_587 :=
  cluster_enclosed (a:=191094522) (gs:=z587) (z:=f587) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z588 : List (List ℕ) := [[1402913,1402940,2920481,2920508,2134049,2134076,616481,616508],[3933113,1629209,3146777,111761,3539969,4326497,898001,2360369]]
noncomputable def M588 : ℕ := hcClusterMask z588
noncomputable def f588 : ℕ := hcClusterFrame W0 0 191143162 z588
noncomputable def x0_588 : ℕ := hcClusterLots W0 0 191143162 z588 f588
theorem c0_588 : Enclosed W0 16 M588 x0_588 :=
  cluster_enclosed (a:=191143162) (gs:=z588) (z:=f588) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z589 : List (List ℕ) := [[604193,604220,105617,1396769,1396796,2127905,2127932,610337],[610364]]
noncomputable def M589 : ℕ := hcClusterMask z589
noncomputable def f589 : ℕ := hcClusterFrame W0 0 191143162 z589
noncomputable def x0_589 : ℕ := hcClusterLots W0 0 191143162 z589 f589
theorem c0_589 : Enclosed W0 9 M589 x0_589 :=
  cluster_enclosed (a:=191143162) (gs:=z589) (z:=f589) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z590 : List (List ℕ) := [[1390625,1390652,2914337,2914364,885713,598049],[598076,2121761,2121788,99473]]
noncomputable def M590 : ℕ := hcClusterMask z590
noncomputable def f590 : ℕ := hcClusterFrame W0 0 191143162 z590
noncomputable def x0_590 : ℕ := hcClusterLots W0 0 191143162 z590 f590
theorem c0_590 : Enclosed W0 10 M590 x0_590 :=
  cluster_enclosed (a:=191143162) (gs:=z590) (z:=f590) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z591 : List (List ℕ) := [[1378337,1378364,1623065,2902049,2902076,891857],[591905,591932,2115617,2115644,1384481,1384508]]
noncomputable def M591 : ℕ := hcClusterMask z591
noncomputable def f591 : ℕ := hcClusterFrame W0 0 191143162 z591
noncomputable def x0_591 : ℕ := hcClusterLots W0 0 191143162 z591 f591
theorem c0_591 : Enclosed W0 12 M591 x0_591 :=
  cluster_enclosed (a:=191143162) (gs:=z591) (z:=f591) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
