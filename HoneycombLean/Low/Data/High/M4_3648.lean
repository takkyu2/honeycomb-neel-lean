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
noncomputable def t4_3648 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3648)
  (.plus (Batches.step c4_3649)
  (Batches.step c4_3650)))
  (.plus (Batches.step c4_3651)
  (.plus (Batches.step c4_3652)
  (Batches.step c4_3653))))
  (.plus (.plus (Batches.step c4_3654)
  (.plus (Batches.step c4_3655)
  (Batches.step c4_3656)))
  (.plus (Batches.step c4_3657)
  (.plus (Batches.step c4_3658)
  (Batches.step c4_3659)))))
  (.plus (.plus (.plus (Batches.step c4_3660)
  (.plus (Batches.step c4_3661)
  (Batches.step c4_3662)))
  (.plus (Batches.step c4_3663)
  (.plus (Batches.step c4_3664)
  (Batches.step c4_3665))))
  (.plus (.plus (Batches.step c4_3666)
  (.plus (Batches.step c4_3667)
  (Batches.step c4_3668)))
  (.plus (Batches.step c4_3669)
  (.plus (Batches.step c4_3670)
  (Batches.step c4_3671))))))
noncomputable def y4_3648 : ℕ := hcWideStack t4_3648
theorem d4_3648 : Enclosed W4 (t4_3648.tally Packing.Roll.gather).1 (t4_3648.tally Packing.Roll.gather).2 y4_3648 :=
  projected t4_3648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
