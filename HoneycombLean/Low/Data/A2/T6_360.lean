module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_360 : ℕ := hcLadderLots W6 6 l360 f0_360
theorem c6_360 : Enclosed W6 34 M360 x6_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_361 : ℕ := hcLadderLots W6 6 l361 f0_361
theorem c6_361 : Enclosed W6 34 M361 x6_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_362 : ℕ := hcLadderLots W6 6 l362 f0_362
theorem c6_362 : Enclosed W6 26 M362 x6_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_363 : ℕ := hcLadderLots W6 6 l363 f0_363
theorem c6_363 : Enclosed W6 26 M363 x6_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_364 : ℕ := hcLadderLots W6 6 l364 f0_364
theorem c6_364 : Enclosed W6 34 M364 x6_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_365 : ℕ := hcLadderLots W6 6 l365 f0_365
theorem c6_365 : Enclosed W6 34 M365 x6_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_366 : ℕ := hcLadderLots W6 6 l366 f0_366
theorem c6_366 : Enclosed W6 34 M366 x6_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_367 : ℕ := hcLadderLots W6 6 l367 f0_367
theorem c6_367 : Enclosed W6 32 M367 x6_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_368 : ℕ := hcLadderLots W6 6 l368 f0_368
theorem c6_368 : Enclosed W6 33 M368 x6_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_369 : ℕ := hcLadderLots W6 6 l369 f0_369
theorem c6_369 : Enclosed W6 30 M369 x6_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_370 : ℕ := hcLadderLots W6 6 l370 f0_370
theorem c6_370 : Enclosed W6 30 M370 x6_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_371 : ℕ := hcLadderLots W6 6 l371 f0_371
theorem c6_371 : Enclosed W6 30 M371 x6_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
