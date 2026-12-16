module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_480 : ℕ := hcLadderLots W3 3 l480 f0_480
theorem c3_480 : Enclosed W3 21 M480 x3_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_481 : ℕ := hcLadderLots W3 3 l481 f0_481
theorem c3_481 : Enclosed W3 21 M481 x3_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_482 : ℕ := hcLadderLots W3 3 l482 f0_482
theorem c3_482 : Enclosed W3 21 M482 x3_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_483 : ℕ := hcLadderLots W3 3 l483 f0_483
theorem c3_483 : Enclosed W3 21 M483 x3_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_484 : ℕ := hcLadderLots W3 3 l484 f0_484
theorem c3_484 : Enclosed W3 21 M484 x3_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_485 : ℕ := hcLadderLots W3 3 l485 f0_485
theorem c3_485 : Enclosed W3 21 M485 x3_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_486 : ℕ := hcLadderLots W3 3 l486 f0_486
theorem c3_486 : Enclosed W3 12 M486 x3_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_487 : ℕ := hcLadderLots W3 3 l487 f0_487
theorem c3_487 : Enclosed W3 20 M487 x3_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_488 : ℕ := hcLadderLots W3 3 l488 f0_488
theorem c3_488 : Enclosed W3 20 M488 x3_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_489 : ℕ := hcLadderLots W3 3 l489 f0_489
theorem c3_489 : Enclosed W3 33 M489 x3_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_490 : ℕ := hcLadderLots W3 3 l490 f0_490
theorem c3_490 : Enclosed W3 33 M490 x3_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_491 : ℕ := hcLadderLots W3 3 l491 f0_491
theorem c3_491 : Enclosed W3 26 M491 x3_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
