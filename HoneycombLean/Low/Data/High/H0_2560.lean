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

noncomputable def z2560 : List (List ℕ) := [[1327898,1327927,1672586,2949890,2949919,893090],[541274,541303,2065058,2065087,1334042,1334071]]
noncomputable def M2560 : ℕ := hcClusterMask z2560
noncomputable def f2560 : ℕ := hcClusterFrame W0 0 13096781682220284 z2560
noncomputable def x0_2560 : ℕ := hcClusterLots W0 0 13096781682220284 z2560 f2560
theorem c0_2560 : Enclosed W0 12 M2560 x0_2560 :=
  cluster_enclosed (a:=13096781682220284) (gs:=z2560) (z:=f2560) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2561 : List (List ℕ) := [[2956034,2956063,7914842,7914871,8701370,8701399,7920986,7921015,9438602,9438631,8707514,8707543,7079450,7079479]]
noncomputable def M2561 : ℕ := hcClusterMask z2561
noncomputable def f2561 : ℕ := hcClusterFrame W0 0 13096781682220284 z2561
noncomputable def x0_2561 : ℕ := hcClusterLots W0 0 13096781682220284 z2561 f2561
theorem c0_2561 : Enclosed W0 14 M2561 x0_2561 :=
  cluster_enclosed (a:=13096781682220284) (gs:=z2561) (z:=f2561) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2562 : List (List ℕ) := [[5374190,5374219,6160622,6160651,6390691,6783907,5361902,5361931,6148334,6148363,5380334,5380363],[6166766,6166795,6396835,6790051,5368046,5368075,6154478,6154507]]
noncomputable def M2562 : ℕ := hcClusterMask z2562
noncomputable def f2562 : ℕ := hcClusterFrame W0 0 13096781682236668 z2562
noncomputable def x0_2562 : ℕ := hcClusterLots W0 0 13096781682236668 z2562 f2562
theorem c0_2562 : Enclosed W0 20 M2562 x0_2562 :=
  cluster_enclosed (a:=13096781682236668) (gs:=z2562) (z:=f2562) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2563 : List (List ℕ) := [[5386478,5386507,6172910,6172939,5392622,5392651,6179054,6179083,6402979,6796195,4719571,5506003,11108966,11108995,11115110,11115139,10273358,10273387,11121254,11121283,10279502,10279531]]
noncomputable def M2563 : ℕ := hcClusterMask z2563
noncomputable def f2563 : ℕ := hcClusterFrame W0 0 13096781682236668 z2563
noncomputable def x0_2563 : ℕ := hcClusterLots W0 0 13096781682236668 z2563 f2563
theorem c0_2563 : Enclosed W0 22 M2563 x0_2563 :=
  cluster_enclosed (a:=13096781682236668) (gs:=z2563) (z:=f2563) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2564 : List (List ℕ) := [[5374238,5374265,6160670,6160697,6390713,6783929,5361950,5361977,6148382,6148409,5380382,5380409],[6166814,6166841,6396857,6790073,5368094,5368121,6154526,6154553]]
noncomputable def M2564 : ℕ := hcClusterMask z2564
noncomputable def f2564 : ℕ := hcClusterFrame W0 0 13098981104082172 z2564
noncomputable def x0_2564 : ℕ := hcClusterLots W0 0 13098981104082172 z2564 f2564
theorem c0_2564 : Enclosed W0 20 M2564 x0_2564 :=
  cluster_enclosed (a:=13098981104082172) (gs:=z2564) (z:=f2564) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2565 : List (List ℕ) := [[5386526,5386553,6172958,6172985,5392670,5392697,6179102,6179129,6403001,6796217,4719593,5506025,11109014,11109041,11115158,11115185,10273406,10273433,11121302,11121329,10279550,10279577]]
noncomputable def M2565 : ℕ := hcClusterMask z2565
noncomputable def f2565 : ℕ := hcClusterFrame W0 0 13098981104082172 z2565
noncomputable def x0_2565 : ℕ := hcClusterLots W0 0 13098981104082172 z2565 f2565
theorem c0_2565 : Enclosed W0 22 M2565 x0_2565 :=
  cluster_enclosed (a:=13098981104082172) (gs:=z2565) (z:=f2565) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2566 : List (List ℕ) := [[2968370,2968399,3982567,1678759,3196207,3541183,4327855,899263,2361823]]
noncomputable def M2566 : ℕ := hcClusterMask z2566
noncomputable def f2566 : ℕ := hcClusterFrame W0 0 13099014926998788 z2566
noncomputable def x0_2566 : ℕ := hcClusterLots W0 0 13099014926998788 z2566 f2566
theorem c0_2566 : Enclosed W0 9 M2566 x0_2566 :=
  cluster_enclosed (a:=13099014926998788) (gs:=z2566) (z:=f2566) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2567 : List (List ℕ) := [[553610,553639,3988711,1684903,3202351,56815,1346378,1346407,2974514],[2974543,2077394,2077423,559754,559783]]
noncomputable def M2567 : ℕ := hcClusterMask z2567
noncomputable def f2567 : ℕ := hcClusterFrame W0 0 13099014926998788 z2567
noncomputable def x0_2567 : ℕ := hcClusterLots W0 0 13099014926998788 z2567 f2567
theorem c0_2567 : Enclosed W0 14 M2567 x0_2567 :=
  cluster_enclosed (a:=13099014926998788) (gs:=z2567) (z:=f2567) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
