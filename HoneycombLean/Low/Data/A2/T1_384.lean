module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_384 : ℕ := hcLadderLots W1 1 l384 f0_384
theorem c1_384 : Enclosed W1 30 M384 x1_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_385 : ℕ := hcLadderLots W1 1 l385 f0_385
theorem c1_385 : Enclosed W1 30 M385 x1_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_386 : ℕ := hcLadderLots W1 1 l386 f0_386
theorem c1_386 : Enclosed W1 30 M386 x1_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_387 : ℕ := hcLadderLots W1 1 l387 f0_387
theorem c1_387 : Enclosed W1 27 M387 x1_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_388 : ℕ := hcLadderLots W1 1 l388 f0_388
theorem c1_388 : Enclosed W1 22 M388 x1_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_389 : ℕ := hcLadderLots W1 1 l389 f0_389
theorem c1_389 : Enclosed W1 22 M389 x1_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_390 : ℕ := hcLadderLots W1 1 l390 f0_390
theorem c1_390 : Enclosed W1 29 M390 x1_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_391 : ℕ := hcLadderLots W1 1 l391 f0_391
theorem c1_391 : Enclosed W1 36 M391 x1_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_392 : ℕ := hcLadderLots W1 1 l392 f0_392
theorem c1_392 : Enclosed W1 34 M392 x1_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_393 : ℕ := hcLadderLots W1 1 l393 f0_393
theorem c1_393 : Enclosed W1 35 M393 x1_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_394 : ℕ := hcLadderLots W1 1 l394 f0_394
theorem c1_394 : Enclosed W1 35 M394 x1_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_395 : ℕ := hcLadderLots W1 1 l395 f0_395
theorem c1_395 : Enclosed W1 35 M395 x1_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
