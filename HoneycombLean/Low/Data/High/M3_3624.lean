module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3624
public import HoneycombLean.Low.Data.High.H3_3632
public import HoneycombLean.Low.Data.High.H3_3640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3624 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3624)
  (.plus (Batches.step c3_3625)
  (Batches.step c3_3626)))
  (.plus (Batches.step c3_3627)
  (.plus (Batches.step c3_3628)
  (Batches.step c3_3629))))
  (.plus (.plus (Batches.step c3_3630)
  (.plus (Batches.step c3_3631)
  (Batches.step c3_3632)))
  (.plus (Batches.step c3_3633)
  (.plus (Batches.step c3_3634)
  (Batches.step c3_3635)))))
  (.plus (.plus (.plus (Batches.step c3_3636)
  (.plus (Batches.step c3_3637)
  (Batches.step c3_3638)))
  (.plus (Batches.step c3_3639)
  (.plus (Batches.step c3_3640)
  (Batches.step c3_3641))))
  (.plus (.plus (Batches.step c3_3642)
  (.plus (Batches.step c3_3643)
  (Batches.step c3_3644)))
  (.plus (Batches.step c3_3645)
  (.plus (Batches.step c3_3646)
  (Batches.step c3_3647))))))
noncomputable def y3_3624 : ℕ := hcWideStack t3_3624
theorem d3_3624 : Enclosed W3 (t3_3624.tally Packing.Roll.gather).1 (t3_3624.tally Packing.Roll.gather).2 y3_3624 :=
  projected t3_3624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
