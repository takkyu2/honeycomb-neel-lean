module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_384 : ℕ := hcLadderLots W6 6 l384 f0_384
theorem c6_384 : Enclosed W6 30 M384 x6_384 :=
  lot_enclosed (gs:=l384) (z:=f0_384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_385 : ℕ := hcLadderLots W6 6 l385 f0_385
theorem c6_385 : Enclosed W6 30 M385 x6_385 :=
  lot_enclosed (gs:=l385) (z:=f0_385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_386 : ℕ := hcLadderLots W6 6 l386 f0_386
theorem c6_386 : Enclosed W6 30 M386 x6_386 :=
  lot_enclosed (gs:=l386) (z:=f0_386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_387 : ℕ := hcLadderLots W6 6 l387 f0_387
theorem c6_387 : Enclosed W6 27 M387 x6_387 :=
  lot_enclosed (gs:=l387) (z:=f0_387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_388 : ℕ := hcLadderLots W6 6 l388 f0_388
theorem c6_388 : Enclosed W6 22 M388 x6_388 :=
  lot_enclosed (gs:=l388) (z:=f0_388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_389 : ℕ := hcLadderLots W6 6 l389 f0_389
theorem c6_389 : Enclosed W6 22 M389 x6_389 :=
  lot_enclosed (gs:=l389) (z:=f0_389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_390 : ℕ := hcLadderLots W6 6 l390 f0_390
theorem c6_390 : Enclosed W6 29 M390 x6_390 :=
  lot_enclosed (gs:=l390) (z:=f0_390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_391 : ℕ := hcLadderLots W6 6 l391 f0_391
theorem c6_391 : Enclosed W6 36 M391 x6_391 :=
  lot_enclosed (gs:=l391) (z:=f0_391) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_392 : ℕ := hcLadderLots W6 6 l392 f0_392
theorem c6_392 : Enclosed W6 34 M392 x6_392 :=
  lot_enclosed (gs:=l392) (z:=f0_392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_393 : ℕ := hcLadderLots W6 6 l393 f0_393
theorem c6_393 : Enclosed W6 35 M393 x6_393 :=
  lot_enclosed (gs:=l393) (z:=f0_393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_394 : ℕ := hcLadderLots W6 6 l394 f0_394
theorem c6_394 : Enclosed W6 35 M394 x6_394 :=
  lot_enclosed (gs:=l394) (z:=f0_394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_395 : ℕ := hcLadderLots W6 6 l395 f0_395
theorem c6_395 : Enclosed W6 35 M395 x6_395 :=
  lot_enclosed (gs:=l395) (z:=f0_395) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
