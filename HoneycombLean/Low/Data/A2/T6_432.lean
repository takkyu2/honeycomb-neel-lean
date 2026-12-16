module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_432 : ℕ := hcLadderLots W6 6 l432 f0_432
theorem c6_432 : Enclosed W6 36 M432 x6_432 :=
  lot_enclosed (gs:=l432) (z:=f0_432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_433 : ℕ := hcLadderLots W6 6 l433 f0_433
theorem c6_433 : Enclosed W6 36 M433 x6_433 :=
  lot_enclosed (gs:=l433) (z:=f0_433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_434 : ℕ := hcLadderLots W6 6 l434 f0_434
theorem c6_434 : Enclosed W6 33 M434 x6_434 :=
  lot_enclosed (gs:=l434) (z:=f0_434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_435 : ℕ := hcLadderLots W6 6 l435 f0_435
theorem c6_435 : Enclosed W6 31 M435 x6_435 :=
  lot_enclosed (gs:=l435) (z:=f0_435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_436 : ℕ := hcLadderLots W6 6 l436 f0_436
theorem c6_436 : Enclosed W6 28 M436 x6_436 :=
  lot_enclosed (gs:=l436) (z:=f0_436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_437 : ℕ := hcLadderLots W6 6 l437 f0_437
theorem c6_437 : Enclosed W6 31 M437 x6_437 :=
  lot_enclosed (gs:=l437) (z:=f0_437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_438 : ℕ := hcLadderLots W6 6 l438 f0_438
theorem c6_438 : Enclosed W6 31 M438 x6_438 :=
  lot_enclosed (gs:=l438) (z:=f0_438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_439 : ℕ := hcLadderLots W6 6 l439 f0_439
theorem c6_439 : Enclosed W6 31 M439 x6_439 :=
  lot_enclosed (gs:=l439) (z:=f0_439) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_440 : ℕ := hcLadderLots W6 6 l440 f0_440
theorem c6_440 : Enclosed W6 31 M440 x6_440 :=
  lot_enclosed (gs:=l440) (z:=f0_440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_441 : ℕ := hcLadderLots W6 6 l441 f0_441
theorem c6_441 : Enclosed W6 31 M441 x6_441 :=
  lot_enclosed (gs:=l441) (z:=f0_441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_442 : ℕ := hcLadderLots W6 6 l442 f0_442
theorem c6_442 : Enclosed W6 33 M442 x6_442 :=
  lot_enclosed (gs:=l442) (z:=f0_442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_443 : ℕ := hcLadderLots W6 6 l443 f0_443
theorem c6_443 : Enclosed W6 33 M443 x6_443 :=
  lot_enclosed (gs:=l443) (z:=f0_443) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
