module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3624
public import HoneycombLean.Low.Data.High.H1_3632
public import HoneycombLean.Low.Data.High.H1_3640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3624 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3624)
  (.plus (Batches.step c2_3625)
  (Batches.step c2_3626)))
  (.plus (Batches.step c2_3627)
  (.plus (Batches.step c2_3628)
  (Batches.step c2_3629))))
  (.plus (.plus (Batches.step c2_3630)
  (.plus (Batches.step c2_3631)
  (Batches.step c2_3632)))
  (.plus (Batches.step c2_3633)
  (.plus (Batches.step c2_3634)
  (Batches.step c2_3635)))))
  (.plus (.plus (.plus (Batches.step c2_3636)
  (.plus (Batches.step c2_3637)
  (Batches.step c2_3638)))
  (.plus (Batches.step c2_3639)
  (.plus (Batches.step c2_3640)
  (Batches.step c2_3641))))
  (.plus (.plus (Batches.step c2_3642)
  (.plus (Batches.step c2_3643)
  (Batches.step c2_3644)))
  (.plus (Batches.step c2_3645)
  (.plus (Batches.step c2_3646)
  (Batches.step c2_3647))))))
noncomputable def y2_3624 : ℕ := hcWideStack t2_3624
theorem d2_3624 : Enclosed W2 (t2_3624.tally Packing.Roll.gather).1 (t2_3624.tally Packing.Roll.gather).2 y2_3624 :=
  projected t2_3624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
