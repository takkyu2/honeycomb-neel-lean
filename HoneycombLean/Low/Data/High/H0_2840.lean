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

noncomputable def z2840 : List (List ℕ) := [[5433336,5433369,6219768,6219801,5439480,5439513,6225912,6225945,6404232,6797448,4720944,5507376,5445624,5445657],[6232056,6232089,11111664,11111695,11117808,11117839,10276176,10276207,11123952,11123983,10282320,10282351]]
noncomputable def M2840 : ℕ := hcClusterMask z2840
noncomputable def f2840 : ℕ := hcClusterFrame W0 0 13372792789458668 z2840
noncomputable def x0_2840 : ℕ := hcClusterLots W0 0 13372792789458668 z2840 f2840
theorem c0_2840 : Enclosed W0 26 M2840 x0_2840 :=
  cluster_enclosed (a:=13372792789458668) (gs:=z2840) (z:=f2840) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2841 : List (List ℕ) := [[5421110,5421139,6207542,6207571,6391982,6785198,5408822,5408851,6195254,6195283,5427254,5427283],[6213686,6213715,6398126,6791342,5414966,5414995,6201398,6201427]]
noncomputable def M2841 : ℕ := hcClusterMask z2841
noncomputable def f2841 : ℕ := hcClusterFrame W0 0 13372792923643132 z2841
noncomputable def x0_2841 : ℕ := hcClusterLots W0 0 13372792923643132 z2841 f2841
theorem c0_2841 : Enclosed W0 20 M2841 x0_2841 :=
  cluster_enclosed (a:=13372792923643132) (gs:=z2841) (z:=f2841) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2842 : List (List ℕ) := [[5433398,5433427,6219830,6219859,5439542,5439571,6225974,6226003,6404270,6797486,4720982,5507414,5445686,5445715],[6232118,6232147,11111726,11111755,11117870,11117899,10276238,10276267,11124014,11124043,10282382,10282411]]
noncomputable def M2842 : ℕ := hcClusterMask z2842
noncomputable def f2842 : ℕ := hcClusterFrame W0 0 13372792923643132 z2842
noncomputable def x0_2842 : ℕ := hcClusterLots W0 0 13372792923643132 z2842 f2842
theorem c0_2842 : Enclosed W0 26 M2842 x0_2842 :=
  cluster_enclosed (a:=13372792923643132) (gs:=z2842) (z:=f2842) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2843 : List (List ℕ) := [[5421146,5421175,6207578,6207607,6391994,6785210,5408858,5408887,6195290,6195319,5427290,5427319],[6213722,6213751,6398138,6791354,5415002,5415031,6201434,6201463]]
noncomputable def M2843 : ℕ := hcClusterMask z2843
noncomputable def f2843 : ℕ := hcClusterFrame W0 0 13372792923659516 z2843
noncomputable def x0_2843 : ℕ := hcClusterLots W0 0 13372792923659516 z2843 f2843
theorem c0_2843 : Enclosed W0 20 M2843 x0_2843 :=
  cluster_enclosed (a:=13372792923659516) (gs:=z2843) (z:=f2843) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2844 : List (List ℕ) := [[5433434,5433463,6219866,6219895,5439578,5439607,6226010,6226039,6404282,6797498,4720994,5507426,5445722,5445751],[6232154,6232183,11111762,11111791,11117906,11117935,10276274,10276303,11124050,11124079,10282418,10282447]]
noncomputable def M2844 : ℕ := hcClusterMask z2844
noncomputable def f2844 : ℕ := hcClusterFrame W0 0 13372792923659516 z2844
noncomputable def x0_2844 : ℕ := hcClusterLots W0 0 13372792923659516 z2844 f2844
theorem c0_2844 : Enclosed W0 26 M2844 x0_2844 :=
  cluster_enclosed (a:=13372792923659516) (gs:=z2844) (z:=f2844) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2845 : List (List ℕ) := [[2969786,2969827,3983186,1679474,3196898,3541850,4328546,899978,2362562]]
noncomputable def M2845 : ℕ := hcClusterMask z2845
noncomputable def f2845 : ℕ := hcClusterFrame W0 0 13372792923675900 z2845
noncomputable def x0_2845 : ℕ := hcClusterLots W0 0 13372792923675900 z2845 f2845
theorem c0_2845 : Enclosed W0 9 M2845 x0_2845 :=
  cluster_enclosed (a:=13372792923675900) (gs:=z2845) (z:=f2845) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2846 : List (List ℕ) := [[555026,555067,3989330,1685618,3203042,57602,1347794,1347835,2975930],[2975971,2078810,2078851,561170,561211]]
noncomputable def M2846 : ℕ := hcClusterMask z2846
noncomputable def f2846 : ℕ := hcClusterFrame W0 0 13372792923675900 z2846
noncomputable def x0_2846 : ℕ := hcClusterLots W0 0 13372792923675900 z2846 f2846
theorem c0_2846 : Enclosed W0 14 M2846 x0_2846 :=
  cluster_enclosed (a:=13372792923675900) (gs:=z2846) (z:=f2846) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2847 : List (List ℕ) := [[1341650,1341691,2963642,2963683,887690,548882],[548923,2072666,2072707,51458]]
noncomputable def M2847 : ℕ := hcClusterMask z2847
noncomputable def f2847 : ℕ := hcClusterFrame W0 0 13372792923675900 z2847
noncomputable def x0_2847 : ℕ := hcClusterLots W0 0 13372792923675900 z2847 f2847
theorem c0_2847 : Enclosed W0 10 M2847 x0_2847 :=
  cluster_enclosed (a:=13372792923675900) (gs:=z2847) (z:=f2847) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
