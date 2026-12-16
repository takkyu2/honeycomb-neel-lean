module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_384 : ℕ := hcLadderLots W5 5 l384 f0_384
theorem c5_384 : Enclosed W5 30 M384 x5_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_385 : ℕ := hcLadderLots W5 5 l385 f0_385
theorem c5_385 : Enclosed W5 30 M385 x5_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_386 : ℕ := hcLadderLots W5 5 l386 f0_386
theorem c5_386 : Enclosed W5 30 M386 x5_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_387 : ℕ := hcLadderLots W5 5 l387 f0_387
theorem c5_387 : Enclosed W5 27 M387 x5_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_388 : ℕ := hcLadderLots W5 5 l388 f0_388
theorem c5_388 : Enclosed W5 22 M388 x5_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_389 : ℕ := hcLadderLots W5 5 l389 f0_389
theorem c5_389 : Enclosed W5 22 M389 x5_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_390 : ℕ := hcLadderLots W5 5 l390 f0_390
theorem c5_390 : Enclosed W5 29 M390 x5_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_391 : ℕ := hcLadderLots W5 5 l391 f0_391
theorem c5_391 : Enclosed W5 36 M391 x5_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_392 : ℕ := hcLadderLots W5 5 l392 f0_392
theorem c5_392 : Enclosed W5 34 M392 x5_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_393 : ℕ := hcLadderLots W5 5 l393 f0_393
theorem c5_393 : Enclosed W5 35 M393 x5_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_394 : ℕ := hcLadderLots W5 5 l394 f0_394
theorem c5_394 : Enclosed W5 35 M394 x5_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_395 : ℕ := hcLadderLots W5 5 l395 f0_395
theorem c5_395 : Enclosed W5 35 M395 x5_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
