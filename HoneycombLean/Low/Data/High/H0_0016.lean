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

noncomputable def z16 : List (List ℕ) := [[4817059,5603491,10727846,10727875,10727900,11458958,11458987,11459012,10715558,10715587,10715612,11452814,11452843,11452868,10721702,10721731,10721756]]
noncomputable def M16 : ℕ := hcClusterMask z16
noncomputable def f16 : ℕ := hcClusterFrame W0 0 20273 z16
noncomputable def x0_16 : ℕ := hcClusterLots W0 0 20273 z16 f16
theorem c0_16 : Enclosed W0 17 M16 x0_16 :=
  cluster_enclosed (a:=20273) (gs:=z16) (z:=f16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z17 : List (List ℕ) := [[5222726,5222755,6009158,6009187,4829371,5615803,6291619,6684835,5210438,5210467,5996870,5996899],[5216582,5216611,6003014,6003043,4823227,5609659]]
noncomputable def M17 : ℕ := hcClusterMask z17
noncomputable def f17 : ℕ := hcClusterFrame W0 0 20281 z17
noncomputable def x0_17 : ℕ := hcClusterLots W0 0 20281 z17 f17
theorem c0_17 : Enclosed W0 18 M17 x0_17 :=
  cluster_enclosed (a:=20281) (gs:=z17) (z:=f17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z18 : List (List ℕ) := [[4817083,5603515,10727918,10727947,10727972,11459030,11459059,11459084,10715630,10715659,10715684,11452886,11452915,11452940,10721774,10721803,10721828]]
noncomputable def M18 : ℕ := hcClusterMask z18
noncomputable def f18 : ℕ := hcClusterFrame W0 0 20281 z18
noncomputable def x0_18 : ℕ := hcClusterLots W0 0 20281 z18 f18
theorem c0_18 : Enclosed W0 17 M18 x0_18 :=
  cluster_enclosed (a:=20281) (gs:=z18) (z:=f18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z19 : List (List ℕ) := [[5222777,6009209,4829393,5615825,5210489,5996921,5216633,6003065,4823249,5609681]]
noncomputable def M19 : ℕ := hcClusterMask z19
noncomputable def f19 : ℕ := hcClusterFrame W0 0 20289 z19
noncomputable def x0_19 : ℕ := hcClusterLots W0 0 20289 z19 f19
theorem c0_19 : Enclosed W0 10 M19 x0_19 :=
  cluster_enclosed (a:=20289) (gs:=z19) (z:=f19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z20 : List (List ℕ) := [[4817105,5603537,10727990,10728017,11459102,10715702,10715729,11452958,10721846,10721873]]
noncomputable def M20 : ℕ := hcClusterMask z20
noncomputable def f20 : ℕ := hcClusterFrame W0 0 20289 z20
noncomputable def x0_20 : ℕ := hcClusterLots W0 0 20289 z20 f20
theorem c0_20 : Enclosed W0 10 M20 x0_20 :=
  cluster_enclosed (a:=20289) (gs:=z20) (z:=f20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z21 : List (List ℕ) := [[5222798,5222827,6009230,6009259,4829414,5615846,6291638,6684854,5210510,5210539,5996942,5996971],[5216654,5216683,6003086,6003115,4823270,5609702]]
noncomputable def M21 : ℕ := hcClusterMask z21
noncomputable def f21 : ℕ := hcClusterFrame W0 0 20729 z21
noncomputable def x0_21 : ℕ := hcClusterLots W0 0 20729 z21 f21
theorem c0_21 : Enclosed W0 18 M21 x0_21 :=
  cluster_enclosed (a:=20729) (gs:=z21) (z:=f21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z22 : List (List ℕ) := [[4817126,5603558,10728038,10728067,10728093,11459126,11459155,11459181,10715750,10715779,10715805,11452982,11453011,11453037,10721894,10721923,10721949]]
noncomputable def M22 : ℕ := hcClusterMask z22
noncomputable def f22 : ℕ := hcClusterFrame W0 0 20729 z22
noncomputable def x0_22 : ℕ := hcClusterLots W0 0 20729 z22 f22
theorem c0_22 : Enclosed W0 17 M22 x0_22 :=
  cluster_enclosed (a:=20729) (gs:=z22) (z:=f22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z23 : List (List ℕ) := [[5222846,5222875,6009278,6009307,4829443,5615875,6291667,6684883,5210558,5210587,5996990,5997019],[5216702,5216731,6003134,6003163,4823299,5609731]]
noncomputable def M23 : ℕ := hcClusterMask z23
noncomputable def f23 : ℕ := hcClusterFrame W0 0 20745 z23
noncomputable def x0_23 : ℕ := hcClusterLots W0 0 20745 z23 f23
theorem c0_23 : Enclosed W0 18 M23 x0_23 :=
  cluster_enclosed (a:=20745) (gs:=z23) (z:=f23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
