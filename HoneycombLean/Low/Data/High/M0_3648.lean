module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3648
public import HoneycombLean.Low.Data.High.H0_3656
public import HoneycombLean.Low.Data.High.H0_3664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3648 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3648)
  (.plus (Batches.step c0_3649)
  (Batches.step c0_3650)))
  (.plus (Batches.step c0_3651)
  (.plus (Batches.step c0_3652)
  (Batches.step c0_3653))))
  (.plus (.plus (Batches.step c0_3654)
  (.plus (Batches.step c0_3655)
  (Batches.step c0_3656)))
  (.plus (Batches.step c0_3657)
  (.plus (Batches.step c0_3658)
  (Batches.step c0_3659)))))
  (.plus (.plus (.plus (Batches.step c0_3660)
  (.plus (Batches.step c0_3661)
  (Batches.step c0_3662)))
  (.plus (Batches.step c0_3663)
  (.plus (Batches.step c0_3664)
  (Batches.step c0_3665))))
  (.plus (.plus (Batches.step c0_3666)
  (.plus (Batches.step c0_3667)
  (Batches.step c0_3668)))
  (.plus (Batches.step c0_3669)
  (.plus (Batches.step c0_3670)
  (Batches.step c0_3671))))))
noncomputable def y0_3648 : ℕ := hcWideStack t0_3648
theorem d0_3648 : Enclosed W0 (t0_3648.tally Packing.Roll.gather).1 (t0_3648.tally Packing.Roll.gather).2 y0_3648 :=
  projected t0_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
