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
noncomputable def t5_3648 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3648)
  (.plus (Batches.step c5_3649)
  (Batches.step c5_3650)))
  (.plus (Batches.step c5_3651)
  (.plus (Batches.step c5_3652)
  (Batches.step c5_3653))))
  (.plus (.plus (Batches.step c5_3654)
  (.plus (Batches.step c5_3655)
  (Batches.step c5_3656)))
  (.plus (Batches.step c5_3657)
  (.plus (Batches.step c5_3658)
  (Batches.step c5_3659)))))
  (.plus (.plus (.plus (Batches.step c5_3660)
  (.plus (Batches.step c5_3661)
  (Batches.step c5_3662)))
  (.plus (Batches.step c5_3663)
  (.plus (Batches.step c5_3664)
  (Batches.step c5_3665))))
  (.plus (.plus (Batches.step c5_3666)
  (.plus (Batches.step c5_3667)
  (Batches.step c5_3668)))
  (.plus (Batches.step c5_3669)
  (.plus (Batches.step c5_3670)
  (Batches.step c5_3671))))))
noncomputable def y5_3648 : ℕ := hcWideStack t5_3648
theorem d5_3648 : Enclosed W5 (t5_3648.tally Packing.Roll.gather).1 (t5_3648.tally Packing.Roll.gather).2 y5_3648 :=
  projected t5_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
