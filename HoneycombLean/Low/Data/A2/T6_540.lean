module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_540 : ℕ := hcLadderLots W6 6 l540 f0_540
theorem c6_540 : Enclosed W6 18 M540 x6_540 :=
  lot_enclosed (gs:=l540) (z:=f0_540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_541 : ℕ := hcLadderLots W6 6 l541 f0_541
theorem c6_541 : Enclosed W6 18 M541 x6_541 :=
  lot_enclosed (gs:=l541) (z:=f0_541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_542 : ℕ := hcLadderLots W6 6 l542 f0_542
theorem c6_542 : Enclosed W6 18 M542 x6_542 :=
  lot_enclosed (gs:=l542) (z:=f0_542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_543 : ℕ := hcLadderLots W6 6 l543 f0_543
theorem c6_543 : Enclosed W6 18 M543 x6_543 :=
  lot_enclosed (gs:=l543) (z:=f0_543) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_544 : ℕ := hcLadderLots W6 6 l544 f0_544
theorem c6_544 : Enclosed W6 18 M544 x6_544 :=
  lot_enclosed (gs:=l544) (z:=f0_544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_545 : ℕ := hcLadderLots W6 6 l545 f0_545
theorem c6_545 : Enclosed W6 18 M545 x6_545 :=
  lot_enclosed (gs:=l545) (z:=f0_545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_546 : ℕ := hcLadderLots W6 6 l546 f0_546
theorem c6_546 : Enclosed W6 18 M546 x6_546 :=
  lot_enclosed (gs:=l546) (z:=f0_546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_547 : ℕ := hcLadderLots W6 6 l547 f0_547
theorem c6_547 : Enclosed W6 20 M547 x6_547 :=
  lot_enclosed (gs:=l547) (z:=f0_547) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
