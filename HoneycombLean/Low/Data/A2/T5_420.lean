module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_420

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_420 : ℕ := hcLadderLots W5 5 l420 f0_420
theorem c5_420 : Enclosed W5 32 M420 x5_420 :=
  lot_enclosed (gs:=l420) (z:=f0_420) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_421 : ℕ := hcLadderLots W5 5 l421 f0_421
theorem c5_421 : Enclosed W5 32 M421 x5_421 :=
  lot_enclosed (gs:=l421) (z:=f0_421) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_422 : ℕ := hcLadderLots W5 5 l422 f0_422
theorem c5_422 : Enclosed W5 32 M422 x5_422 :=
  lot_enclosed (gs:=l422) (z:=f0_422) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_423 : ℕ := hcLadderLots W5 5 l423 f0_423
theorem c5_423 : Enclosed W5 32 M423 x5_423 :=
  lot_enclosed (gs:=l423) (z:=f0_423) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_424 : ℕ := hcLadderLots W5 5 l424 f0_424
theorem c5_424 : Enclosed W5 32 M424 x5_424 :=
  lot_enclosed (gs:=l424) (z:=f0_424) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_425 : ℕ := hcLadderLots W5 5 l425 f0_425
theorem c5_425 : Enclosed W5 23 M425 x5_425 :=
  lot_enclosed (gs:=l425) (z:=f0_425) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_426 : ℕ := hcLadderLots W5 5 l426 f0_426
theorem c5_426 : Enclosed W5 25 M426 x5_426 :=
  lot_enclosed (gs:=l426) (z:=f0_426) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_427 : ℕ := hcLadderLots W5 5 l427 f0_427
theorem c5_427 : Enclosed W5 36 M427 x5_427 :=
  lot_enclosed (gs:=l427) (z:=f0_427) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_428 : ℕ := hcLadderLots W5 5 l428 f0_428
theorem c5_428 : Enclosed W5 32 M428 x5_428 :=
  lot_enclosed (gs:=l428) (z:=f0_428) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_429 : ℕ := hcLadderLots W5 5 l429 f0_429
theorem c5_429 : Enclosed W5 23 M429 x5_429 :=
  lot_enclosed (gs:=l429) (z:=f0_429) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_430 : ℕ := hcLadderLots W5 5 l430 f0_430
theorem c5_430 : Enclosed W5 23 M430 x5_430 :=
  lot_enclosed (gs:=l430) (z:=f0_430) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_431 : ℕ := hcLadderLots W5 5 l431 f0_431
theorem c5_431 : Enclosed W5 36 M431 x5_431 :=
  lot_enclosed (gs:=l431) (z:=f0_431) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
