module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_384 : ℕ := hcLadderLots W2 2 l384 f0_384
theorem c2_384 : Enclosed W2 30 M384 x2_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_385 : ℕ := hcLadderLots W2 2 l385 f0_385
theorem c2_385 : Enclosed W2 30 M385 x2_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_386 : ℕ := hcLadderLots W2 2 l386 f0_386
theorem c2_386 : Enclosed W2 30 M386 x2_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_387 : ℕ := hcLadderLots W2 2 l387 f0_387
theorem c2_387 : Enclosed W2 27 M387 x2_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_388 : ℕ := hcLadderLots W2 2 l388 f0_388
theorem c2_388 : Enclosed W2 22 M388 x2_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_389 : ℕ := hcLadderLots W2 2 l389 f0_389
theorem c2_389 : Enclosed W2 22 M389 x2_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_390 : ℕ := hcLadderLots W2 2 l390 f0_390
theorem c2_390 : Enclosed W2 29 M390 x2_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_391 : ℕ := hcLadderLots W2 2 l391 f0_391
theorem c2_391 : Enclosed W2 36 M391 x2_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_392 : ℕ := hcLadderLots W2 2 l392 f0_392
theorem c2_392 : Enclosed W2 34 M392 x2_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_393 : ℕ := hcLadderLots W2 2 l393 f0_393
theorem c2_393 : Enclosed W2 35 M393 x2_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_394 : ℕ := hcLadderLots W2 2 l394 f0_394
theorem c2_394 : Enclosed W2 35 M394 x2_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_395 : ℕ := hcLadderLots W2 2 l395 f0_395
theorem c2_395 : Enclosed W2 35 M395 x2_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
