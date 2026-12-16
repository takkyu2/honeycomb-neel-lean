module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_432 : ℕ := hcLadderLots W5 5 l432 f0_432
theorem c5_432 : Enclosed W5 36 M432 x5_432 :=
  lot_enclosed (gs:=l432) (z:=f0_432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_433 : ℕ := hcLadderLots W5 5 l433 f0_433
theorem c5_433 : Enclosed W5 36 M433 x5_433 :=
  lot_enclosed (gs:=l433) (z:=f0_433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_434 : ℕ := hcLadderLots W5 5 l434 f0_434
theorem c5_434 : Enclosed W5 33 M434 x5_434 :=
  lot_enclosed (gs:=l434) (z:=f0_434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_435 : ℕ := hcLadderLots W5 5 l435 f0_435
theorem c5_435 : Enclosed W5 31 M435 x5_435 :=
  lot_enclosed (gs:=l435) (z:=f0_435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_436 : ℕ := hcLadderLots W5 5 l436 f0_436
theorem c5_436 : Enclosed W5 28 M436 x5_436 :=
  lot_enclosed (gs:=l436) (z:=f0_436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_437 : ℕ := hcLadderLots W5 5 l437 f0_437
theorem c5_437 : Enclosed W5 31 M437 x5_437 :=
  lot_enclosed (gs:=l437) (z:=f0_437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_438 : ℕ := hcLadderLots W5 5 l438 f0_438
theorem c5_438 : Enclosed W5 31 M438 x5_438 :=
  lot_enclosed (gs:=l438) (z:=f0_438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_439 : ℕ := hcLadderLots W5 5 l439 f0_439
theorem c5_439 : Enclosed W5 31 M439 x5_439 :=
  lot_enclosed (gs:=l439) (z:=f0_439) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_440 : ℕ := hcLadderLots W5 5 l440 f0_440
theorem c5_440 : Enclosed W5 31 M440 x5_440 :=
  lot_enclosed (gs:=l440) (z:=f0_440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_441 : ℕ := hcLadderLots W5 5 l441 f0_441
theorem c5_441 : Enclosed W5 31 M441 x5_441 :=
  lot_enclosed (gs:=l441) (z:=f0_441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_442 : ℕ := hcLadderLots W5 5 l442 f0_442
theorem c5_442 : Enclosed W5 33 M442 x5_442 :=
  lot_enclosed (gs:=l442) (z:=f0_442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_443 : ℕ := hcLadderLots W5 5 l443 f0_443
theorem c5_443 : Enclosed W5 33 M443 x5_443 :=
  lot_enclosed (gs:=l443) (z:=f0_443) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
