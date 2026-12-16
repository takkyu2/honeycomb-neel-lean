module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_480 : ℕ := hcLadderLots W2 2 l480 f0_480
theorem c2_480 : Enclosed W2 21 M480 x2_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_481 : ℕ := hcLadderLots W2 2 l481 f0_481
theorem c2_481 : Enclosed W2 21 M481 x2_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_482 : ℕ := hcLadderLots W2 2 l482 f0_482
theorem c2_482 : Enclosed W2 21 M482 x2_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_483 : ℕ := hcLadderLots W2 2 l483 f0_483
theorem c2_483 : Enclosed W2 21 M483 x2_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_484 : ℕ := hcLadderLots W2 2 l484 f0_484
theorem c2_484 : Enclosed W2 21 M484 x2_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_485 : ℕ := hcLadderLots W2 2 l485 f0_485
theorem c2_485 : Enclosed W2 21 M485 x2_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_486 : ℕ := hcLadderLots W2 2 l486 f0_486
theorem c2_486 : Enclosed W2 12 M486 x2_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_487 : ℕ := hcLadderLots W2 2 l487 f0_487
theorem c2_487 : Enclosed W2 20 M487 x2_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_488 : ℕ := hcLadderLots W2 2 l488 f0_488
theorem c2_488 : Enclosed W2 20 M488 x2_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_489 : ℕ := hcLadderLots W2 2 l489 f0_489
theorem c2_489 : Enclosed W2 33 M489 x2_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_490 : ℕ := hcLadderLots W2 2 l490 f0_490
theorem c2_490 : Enclosed W2 33 M490 x2_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_491 : ℕ := hcLadderLots W2 2 l491 f0_491
theorem c2_491 : Enclosed W2 26 M491 x2_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
