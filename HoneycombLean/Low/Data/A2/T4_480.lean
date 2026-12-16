module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_480 : ℕ := hcLadderLots W4 4 l480 f0_480
theorem c4_480 : Enclosed W4 21 M480 x4_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_481 : ℕ := hcLadderLots W4 4 l481 f0_481
theorem c4_481 : Enclosed W4 21 M481 x4_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_482 : ℕ := hcLadderLots W4 4 l482 f0_482
theorem c4_482 : Enclosed W4 21 M482 x4_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_483 : ℕ := hcLadderLots W4 4 l483 f0_483
theorem c4_483 : Enclosed W4 21 M483 x4_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_484 : ℕ := hcLadderLots W4 4 l484 f0_484
theorem c4_484 : Enclosed W4 21 M484 x4_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_485 : ℕ := hcLadderLots W4 4 l485 f0_485
theorem c4_485 : Enclosed W4 21 M485 x4_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_486 : ℕ := hcLadderLots W4 4 l486 f0_486
theorem c4_486 : Enclosed W4 12 M486 x4_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_487 : ℕ := hcLadderLots W4 4 l487 f0_487
theorem c4_487 : Enclosed W4 20 M487 x4_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_488 : ℕ := hcLadderLots W4 4 l488 f0_488
theorem c4_488 : Enclosed W4 20 M488 x4_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_489 : ℕ := hcLadderLots W4 4 l489 f0_489
theorem c4_489 : Enclosed W4 33 M489 x4_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_490 : ℕ := hcLadderLots W4 4 l490 f0_490
theorem c4_490 : Enclosed W4 33 M490 x4_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_491 : ℕ := hcLadderLots W4 4 l491 f0_491
theorem c4_491 : Enclosed W4 26 M491 x4_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
