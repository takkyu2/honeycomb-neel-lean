module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_480 : ℕ := hcLadderLots W6 6 l480 f0_480
theorem c6_480 : Enclosed W6 21 M480 x6_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_481 : ℕ := hcLadderLots W6 6 l481 f0_481
theorem c6_481 : Enclosed W6 21 M481 x6_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_482 : ℕ := hcLadderLots W6 6 l482 f0_482
theorem c6_482 : Enclosed W6 21 M482 x6_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_483 : ℕ := hcLadderLots W6 6 l483 f0_483
theorem c6_483 : Enclosed W6 21 M483 x6_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_484 : ℕ := hcLadderLots W6 6 l484 f0_484
theorem c6_484 : Enclosed W6 21 M484 x6_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_485 : ℕ := hcLadderLots W6 6 l485 f0_485
theorem c6_485 : Enclosed W6 21 M485 x6_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_486 : ℕ := hcLadderLots W6 6 l486 f0_486
theorem c6_486 : Enclosed W6 12 M486 x6_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_487 : ℕ := hcLadderLots W6 6 l487 f0_487
theorem c6_487 : Enclosed W6 20 M487 x6_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_488 : ℕ := hcLadderLots W6 6 l488 f0_488
theorem c6_488 : Enclosed W6 20 M488 x6_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_489 : ℕ := hcLadderLots W6 6 l489 f0_489
theorem c6_489 : Enclosed W6 33 M489 x6_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_490 : ℕ := hcLadderLots W6 6 l490 f0_490
theorem c6_490 : Enclosed W6 33 M490 x6_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_491 : ℕ := hcLadderLots W6 6 l491 f0_491
theorem c6_491 : Enclosed W6 26 M491 x6_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
