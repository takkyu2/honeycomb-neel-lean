module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_540 : ℕ := hcLadderLots W3 3 l540 f0_540
theorem c3_540 : Enclosed W3 18 M540 x3_540 :=
  lot_enclosed (gs:=l540) (z:=f0_540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_541 : ℕ := hcLadderLots W3 3 l541 f0_541
theorem c3_541 : Enclosed W3 18 M541 x3_541 :=
  lot_enclosed (gs:=l541) (z:=f0_541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_542 : ℕ := hcLadderLots W3 3 l542 f0_542
theorem c3_542 : Enclosed W3 18 M542 x3_542 :=
  lot_enclosed (gs:=l542) (z:=f0_542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_543 : ℕ := hcLadderLots W3 3 l543 f0_543
theorem c3_543 : Enclosed W3 18 M543 x3_543 :=
  lot_enclosed (gs:=l543) (z:=f0_543) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_544 : ℕ := hcLadderLots W3 3 l544 f0_544
theorem c3_544 : Enclosed W3 18 M544 x3_544 :=
  lot_enclosed (gs:=l544) (z:=f0_544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_545 : ℕ := hcLadderLots W3 3 l545 f0_545
theorem c3_545 : Enclosed W3 18 M545 x3_545 :=
  lot_enclosed (gs:=l545) (z:=f0_545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_546 : ℕ := hcLadderLots W3 3 l546 f0_546
theorem c3_546 : Enclosed W3 18 M546 x3_546 :=
  lot_enclosed (gs:=l546) (z:=f0_546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_547 : ℕ := hcLadderLots W3 3 l547 f0_547
theorem c3_547 : Enclosed W3 20 M547 x3_547 :=
  lot_enclosed (gs:=l547) (z:=f0_547) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
