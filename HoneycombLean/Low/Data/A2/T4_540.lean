module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_540 : ℕ := hcLadderLots W4 4 l540 f0_540
theorem c4_540 : Enclosed W4 18 M540 x4_540 :=
  lot_enclosed (gs:=l540) (z:=f0_540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_541 : ℕ := hcLadderLots W4 4 l541 f0_541
theorem c4_541 : Enclosed W4 18 M541 x4_541 :=
  lot_enclosed (gs:=l541) (z:=f0_541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_542 : ℕ := hcLadderLots W4 4 l542 f0_542
theorem c4_542 : Enclosed W4 18 M542 x4_542 :=
  lot_enclosed (gs:=l542) (z:=f0_542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_543 : ℕ := hcLadderLots W4 4 l543 f0_543
theorem c4_543 : Enclosed W4 18 M543 x4_543 :=
  lot_enclosed (gs:=l543) (z:=f0_543) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_544 : ℕ := hcLadderLots W4 4 l544 f0_544
theorem c4_544 : Enclosed W4 18 M544 x4_544 :=
  lot_enclosed (gs:=l544) (z:=f0_544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_545 : ℕ := hcLadderLots W4 4 l545 f0_545
theorem c4_545 : Enclosed W4 18 M545 x4_545 :=
  lot_enclosed (gs:=l545) (z:=f0_545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_546 : ℕ := hcLadderLots W4 4 l546 f0_546
theorem c4_546 : Enclosed W4 18 M546 x4_546 :=
  lot_enclosed (gs:=l546) (z:=f0_546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_547 : ℕ := hcLadderLots W4 4 l547 f0_547
theorem c4_547 : Enclosed W4 20 M547 x4_547 :=
  lot_enclosed (gs:=l547) (z:=f0_547) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
