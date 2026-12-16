module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_384 : ℕ := hcLadderLots W3 3 l384 f0_384
theorem c3_384 : Enclosed W3 30 M384 x3_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_385 : ℕ := hcLadderLots W3 3 l385 f0_385
theorem c3_385 : Enclosed W3 30 M385 x3_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_386 : ℕ := hcLadderLots W3 3 l386 f0_386
theorem c3_386 : Enclosed W3 30 M386 x3_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_387 : ℕ := hcLadderLots W3 3 l387 f0_387
theorem c3_387 : Enclosed W3 27 M387 x3_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_388 : ℕ := hcLadderLots W3 3 l388 f0_388
theorem c3_388 : Enclosed W3 22 M388 x3_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_389 : ℕ := hcLadderLots W3 3 l389 f0_389
theorem c3_389 : Enclosed W3 22 M389 x3_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_390 : ℕ := hcLadderLots W3 3 l390 f0_390
theorem c3_390 : Enclosed W3 29 M390 x3_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_391 : ℕ := hcLadderLots W3 3 l391 f0_391
theorem c3_391 : Enclosed W3 36 M391 x3_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_392 : ℕ := hcLadderLots W3 3 l392 f0_392
theorem c3_392 : Enclosed W3 34 M392 x3_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_393 : ℕ := hcLadderLots W3 3 l393 f0_393
theorem c3_393 : Enclosed W3 35 M393 x3_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_394 : ℕ := hcLadderLots W3 3 l394 f0_394
theorem c3_394 : Enclosed W3 35 M394 x3_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_395 : ℕ := hcLadderLots W3 3 l395 f0_395
theorem c3_395 : Enclosed W3 35 M395 x3_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
