module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_360 : ℕ := hcLadderLots W5 5 l360 f0_360
theorem c5_360 : Enclosed W5 34 M360 x5_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_361 : ℕ := hcLadderLots W5 5 l361 f0_361
theorem c5_361 : Enclosed W5 34 M361 x5_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_362 : ℕ := hcLadderLots W5 5 l362 f0_362
theorem c5_362 : Enclosed W5 26 M362 x5_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_363 : ℕ := hcLadderLots W5 5 l363 f0_363
theorem c5_363 : Enclosed W5 26 M363 x5_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_364 : ℕ := hcLadderLots W5 5 l364 f0_364
theorem c5_364 : Enclosed W5 34 M364 x5_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_365 : ℕ := hcLadderLots W5 5 l365 f0_365
theorem c5_365 : Enclosed W5 34 M365 x5_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_366 : ℕ := hcLadderLots W5 5 l366 f0_366
theorem c5_366 : Enclosed W5 34 M366 x5_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_367 : ℕ := hcLadderLots W5 5 l367 f0_367
theorem c5_367 : Enclosed W5 32 M367 x5_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_368 : ℕ := hcLadderLots W5 5 l368 f0_368
theorem c5_368 : Enclosed W5 33 M368 x5_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_369 : ℕ := hcLadderLots W5 5 l369 f0_369
theorem c5_369 : Enclosed W5 30 M369 x5_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_370 : ℕ := hcLadderLots W5 5 l370 f0_370
theorem c5_370 : Enclosed W5 30 M370 x5_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_371 : ℕ := hcLadderLots W5 5 l371 f0_371
theorem c5_371 : Enclosed W5 30 M371 x5_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
