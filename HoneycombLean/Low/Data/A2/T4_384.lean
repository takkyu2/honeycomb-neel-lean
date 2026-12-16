module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_384 : ℕ := hcLadderLots W4 4 l384 f0_384
theorem c4_384 : Enclosed W4 30 M384 x4_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_385 : ℕ := hcLadderLots W4 4 l385 f0_385
theorem c4_385 : Enclosed W4 30 M385 x4_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_386 : ℕ := hcLadderLots W4 4 l386 f0_386
theorem c4_386 : Enclosed W4 30 M386 x4_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_387 : ℕ := hcLadderLots W4 4 l387 f0_387
theorem c4_387 : Enclosed W4 27 M387 x4_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_388 : ℕ := hcLadderLots W4 4 l388 f0_388
theorem c4_388 : Enclosed W4 22 M388 x4_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_389 : ℕ := hcLadderLots W4 4 l389 f0_389
theorem c4_389 : Enclosed W4 22 M389 x4_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_390 : ℕ := hcLadderLots W4 4 l390 f0_390
theorem c4_390 : Enclosed W4 29 M390 x4_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_391 : ℕ := hcLadderLots W4 4 l391 f0_391
theorem c4_391 : Enclosed W4 36 M391 x4_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_392 : ℕ := hcLadderLots W4 4 l392 f0_392
theorem c4_392 : Enclosed W4 34 M392 x4_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_393 : ℕ := hcLadderLots W4 4 l393 f0_393
theorem c4_393 : Enclosed W4 35 M393 x4_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_394 : ℕ := hcLadderLots W4 4 l394 f0_394
theorem c4_394 : Enclosed W4 35 M394 x4_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_395 : ℕ := hcLadderLots W4 4 l395 f0_395
theorem c4_395 : Enclosed W4 35 M395 x4_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
