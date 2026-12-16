module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_480 : ℕ := hcLadderLots W5 5 l480 f0_480
theorem c5_480 : Enclosed W5 21 M480 x5_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_481 : ℕ := hcLadderLots W5 5 l481 f0_481
theorem c5_481 : Enclosed W5 21 M481 x5_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_482 : ℕ := hcLadderLots W5 5 l482 f0_482
theorem c5_482 : Enclosed W5 21 M482 x5_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_483 : ℕ := hcLadderLots W5 5 l483 f0_483
theorem c5_483 : Enclosed W5 21 M483 x5_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_484 : ℕ := hcLadderLots W5 5 l484 f0_484
theorem c5_484 : Enclosed W5 21 M484 x5_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_485 : ℕ := hcLadderLots W5 5 l485 f0_485
theorem c5_485 : Enclosed W5 21 M485 x5_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_486 : ℕ := hcLadderLots W5 5 l486 f0_486
theorem c5_486 : Enclosed W5 12 M486 x5_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_487 : ℕ := hcLadderLots W5 5 l487 f0_487
theorem c5_487 : Enclosed W5 20 M487 x5_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_488 : ℕ := hcLadderLots W5 5 l488 f0_488
theorem c5_488 : Enclosed W5 20 M488 x5_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_489 : ℕ := hcLadderLots W5 5 l489 f0_489
theorem c5_489 : Enclosed W5 33 M489 x5_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_490 : ℕ := hcLadderLots W5 5 l490 f0_490
theorem c5_490 : Enclosed W5 33 M490 x5_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_491 : ℕ := hcLadderLots W5 5 l491 f0_491
theorem c5_491 : Enclosed W5 26 M491 x5_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
