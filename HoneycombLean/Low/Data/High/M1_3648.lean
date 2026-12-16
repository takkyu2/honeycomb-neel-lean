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
noncomputable def t1_3648 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3648)
  (.plus (Batches.step c1_3649)
  (Batches.step c1_3650)))
  (.plus (Batches.step c1_3651)
  (.plus (Batches.step c1_3652)
  (Batches.step c1_3653))))
  (.plus (.plus (Batches.step c1_3654)
  (.plus (Batches.step c1_3655)
  (Batches.step c1_3656)))
  (.plus (Batches.step c1_3657)
  (.plus (Batches.step c1_3658)
  (Batches.step c1_3659)))))
  (.plus (.plus (.plus (Batches.step c1_3660)
  (.plus (Batches.step c1_3661)
  (Batches.step c1_3662)))
  (.plus (Batches.step c1_3663)
  (.plus (Batches.step c1_3664)
  (Batches.step c1_3665))))
  (.plus (.plus (Batches.step c1_3666)
  (.plus (Batches.step c1_3667)
  (Batches.step c1_3668)))
  (.plus (Batches.step c1_3669)
  (.plus (Batches.step c1_3670)
  (Batches.step c1_3671))))))
noncomputable def y1_3648 : ℕ := hcWideStack t1_3648
theorem d1_3648 : Enclosed W1 (t1_3648.tally Packing.Roll.gather).1 (t1_3648.tally Packing.Roll.gather).2 y1_3648 :=
  projected t1_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
