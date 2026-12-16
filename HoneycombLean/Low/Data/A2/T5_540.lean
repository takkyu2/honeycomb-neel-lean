module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_540 : ℕ := hcLadderLots W5 5 l540 f0_540
theorem c5_540 : Enclosed W5 18 M540 x5_540 :=
  lot_enclosed (gs:=l540) (z:=f0_540) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_541 : ℕ := hcLadderLots W5 5 l541 f0_541
theorem c5_541 : Enclosed W5 18 M541 x5_541 :=
  lot_enclosed (gs:=l541) (z:=f0_541) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_542 : ℕ := hcLadderLots W5 5 l542 f0_542
theorem c5_542 : Enclosed W5 18 M542 x5_542 :=
  lot_enclosed (gs:=l542) (z:=f0_542) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_543 : ℕ := hcLadderLots W5 5 l543 f0_543
theorem c5_543 : Enclosed W5 18 M543 x5_543 :=
  lot_enclosed (gs:=l543) (z:=f0_543) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_544 : ℕ := hcLadderLots W5 5 l544 f0_544
theorem c5_544 : Enclosed W5 18 M544 x5_544 :=
  lot_enclosed (gs:=l544) (z:=f0_544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_545 : ℕ := hcLadderLots W5 5 l545 f0_545
theorem c5_545 : Enclosed W5 18 M545 x5_545 :=
  lot_enclosed (gs:=l545) (z:=f0_545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_546 : ℕ := hcLadderLots W5 5 l546 f0_546
theorem c5_546 : Enclosed W5 18 M546 x5_546 :=
  lot_enclosed (gs:=l546) (z:=f0_546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_547 : ℕ := hcLadderLots W5 5 l547 f0_547
theorem c5_547 : Enclosed W5 20 M547 x5_547 :=
  lot_enclosed (gs:=l547) (z:=f0_547) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
