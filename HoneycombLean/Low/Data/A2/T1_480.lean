module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_480 : ℕ := hcLadderLots W1 1 l480 f0_480
theorem c1_480 : Enclosed W1 21 M480 x1_480 :=
  lot_enclosed (gs:=l480) (z:=f0_480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_481 : ℕ := hcLadderLots W1 1 l481 f0_481
theorem c1_481 : Enclosed W1 21 M481 x1_481 :=
  lot_enclosed (gs:=l481) (z:=f0_481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_482 : ℕ := hcLadderLots W1 1 l482 f0_482
theorem c1_482 : Enclosed W1 21 M482 x1_482 :=
  lot_enclosed (gs:=l482) (z:=f0_482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_483 : ℕ := hcLadderLots W1 1 l483 f0_483
theorem c1_483 : Enclosed W1 21 M483 x1_483 :=
  lot_enclosed (gs:=l483) (z:=f0_483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_484 : ℕ := hcLadderLots W1 1 l484 f0_484
theorem c1_484 : Enclosed W1 21 M484 x1_484 :=
  lot_enclosed (gs:=l484) (z:=f0_484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_485 : ℕ := hcLadderLots W1 1 l485 f0_485
theorem c1_485 : Enclosed W1 21 M485 x1_485 :=
  lot_enclosed (gs:=l485) (z:=f0_485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_486 : ℕ := hcLadderLots W1 1 l486 f0_486
theorem c1_486 : Enclosed W1 12 M486 x1_486 :=
  lot_enclosed (gs:=l486) (z:=f0_486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_487 : ℕ := hcLadderLots W1 1 l487 f0_487
theorem c1_487 : Enclosed W1 20 M487 x1_487 :=
  lot_enclosed (gs:=l487) (z:=f0_487) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_488 : ℕ := hcLadderLots W1 1 l488 f0_488
theorem c1_488 : Enclosed W1 20 M488 x1_488 :=
  lot_enclosed (gs:=l488) (z:=f0_488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_489 : ℕ := hcLadderLots W1 1 l489 f0_489
theorem c1_489 : Enclosed W1 33 M489 x1_489 :=
  lot_enclosed (gs:=l489) (z:=f0_489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_490 : ℕ := hcLadderLots W1 1 l490 f0_490
theorem c1_490 : Enclosed W1 33 M490 x1_490 :=
  lot_enclosed (gs:=l490) (z:=f0_490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_491 : ℕ := hcLadderLots W1 1 l491 f0_491
theorem c1_491 : Enclosed W1 26 M491 x1_491 :=
  lot_enclosed (gs:=l491) (z:=f0_491) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
