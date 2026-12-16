module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_432 : ℕ := hcLadderLots W4 4 l432 f0_432
theorem c4_432 : Enclosed W4 36 M432 x4_432 :=
  lot_enclosed (gs:=l432) (z:=f0_432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_433 : ℕ := hcLadderLots W4 4 l433 f0_433
theorem c4_433 : Enclosed W4 36 M433 x4_433 :=
  lot_enclosed (gs:=l433) (z:=f0_433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_434 : ℕ := hcLadderLots W4 4 l434 f0_434
theorem c4_434 : Enclosed W4 33 M434 x4_434 :=
  lot_enclosed (gs:=l434) (z:=f0_434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_435 : ℕ := hcLadderLots W4 4 l435 f0_435
theorem c4_435 : Enclosed W4 31 M435 x4_435 :=
  lot_enclosed (gs:=l435) (z:=f0_435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_436 : ℕ := hcLadderLots W4 4 l436 f0_436
theorem c4_436 : Enclosed W4 28 M436 x4_436 :=
  lot_enclosed (gs:=l436) (z:=f0_436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_437 : ℕ := hcLadderLots W4 4 l437 f0_437
theorem c4_437 : Enclosed W4 31 M437 x4_437 :=
  lot_enclosed (gs:=l437) (z:=f0_437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_438 : ℕ := hcLadderLots W4 4 l438 f0_438
theorem c4_438 : Enclosed W4 31 M438 x4_438 :=
  lot_enclosed (gs:=l438) (z:=f0_438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_439 : ℕ := hcLadderLots W4 4 l439 f0_439
theorem c4_439 : Enclosed W4 31 M439 x4_439 :=
  lot_enclosed (gs:=l439) (z:=f0_439) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_440 : ℕ := hcLadderLots W4 4 l440 f0_440
theorem c4_440 : Enclosed W4 31 M440 x4_440 :=
  lot_enclosed (gs:=l440) (z:=f0_440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_441 : ℕ := hcLadderLots W4 4 l441 f0_441
theorem c4_441 : Enclosed W4 31 M441 x4_441 :=
  lot_enclosed (gs:=l441) (z:=f0_441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_442 : ℕ := hcLadderLots W4 4 l442 f0_442
theorem c4_442 : Enclosed W4 33 M442 x4_442 :=
  lot_enclosed (gs:=l442) (z:=f0_442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_443 : ℕ := hcLadderLots W4 4 l443 f0_443
theorem c4_443 : Enclosed W4 33 M443 x4_443 :=
  lot_enclosed (gs:=l443) (z:=f0_443) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
