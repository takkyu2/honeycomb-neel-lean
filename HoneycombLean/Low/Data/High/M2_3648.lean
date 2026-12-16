module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3648
public import HoneycombLean.Low.Data.High.H1_3656
public import HoneycombLean.Low.Data.High.H1_3664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3648 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3648)
  (.plus (Batches.step c2_3649)
  (Batches.step c2_3650)))
  (.plus (Batches.step c2_3651)
  (.plus (Batches.step c2_3652)
  (Batches.step c2_3653))))
  (.plus (.plus (Batches.step c2_3654)
  (.plus (Batches.step c2_3655)
  (Batches.step c2_3656)))
  (.plus (Batches.step c2_3657)
  (.plus (Batches.step c2_3658)
  (Batches.step c2_3659)))))
  (.plus (.plus (.plus (Batches.step c2_3660)
  (.plus (Batches.step c2_3661)
  (Batches.step c2_3662)))
  (.plus (Batches.step c2_3663)
  (.plus (Batches.step c2_3664)
  (Batches.step c2_3665))))
  (.plus (.plus (Batches.step c2_3666)
  (.plus (Batches.step c2_3667)
  (Batches.step c2_3668)))
  (.plus (Batches.step c2_3669)
  (.plus (Batches.step c2_3670)
  (Batches.step c2_3671))))))
noncomputable def y2_3648 : ℕ := hcWideStack t2_3648
theorem d2_3648 : Enclosed W2 (t2_3648.tally Packing.Roll.gather).1 (t2_3648.tally Packing.Roll.gather).2 y2_3648 :=
  projected t2_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
