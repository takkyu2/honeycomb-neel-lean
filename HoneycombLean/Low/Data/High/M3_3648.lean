module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3648
public import HoneycombLean.Low.Data.High.H3_3656
public import HoneycombLean.Low.Data.High.H3_3664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3648 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3648)
  (.plus (Batches.step c3_3649)
  (Batches.step c3_3650)))
  (.plus (Batches.step c3_3651)
  (.plus (Batches.step c3_3652)
  (Batches.step c3_3653))))
  (.plus (.plus (Batches.step c3_3654)
  (.plus (Batches.step c3_3655)
  (Batches.step c3_3656)))
  (.plus (Batches.step c3_3657)
  (.plus (Batches.step c3_3658)
  (Batches.step c3_3659)))))
  (.plus (.plus (.plus (Batches.step c3_3660)
  (.plus (Batches.step c3_3661)
  (Batches.step c3_3662)))
  (.plus (Batches.step c3_3663)
  (.plus (Batches.step c3_3664)
  (Batches.step c3_3665))))
  (.plus (.plus (Batches.step c3_3666)
  (.plus (Batches.step c3_3667)
  (Batches.step c3_3668)))
  (.plus (Batches.step c3_3669)
  (.plus (Batches.step c3_3670)
  (Batches.step c3_3671))))))
noncomputable def y3_3648 : ℕ := hcWideStack t3_3648
theorem d3_3648 : Enclosed W3 (t3_3648.tally Packing.Roll.gather).1 (t3_3648.tally Packing.Roll.gather).2 y3_3648 :=
  projected t3_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
