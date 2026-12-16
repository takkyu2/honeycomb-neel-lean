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
noncomputable def t5_3624 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3624)
  (.plus (Batches.step c5_3625)
  (Batches.step c5_3626)))
  (.plus (Batches.step c5_3627)
  (.plus (Batches.step c5_3628)
  (Batches.step c5_3629))))
  (.plus (.plus (Batches.step c5_3630)
  (.plus (Batches.step c5_3631)
  (Batches.step c5_3632)))
  (.plus (Batches.step c5_3633)
  (.plus (Batches.step c5_3634)
  (Batches.step c5_3635)))))
  (.plus (.plus (.plus (Batches.step c5_3636)
  (.plus (Batches.step c5_3637)
  (Batches.step c5_3638)))
  (.plus (Batches.step c5_3639)
  (.plus (Batches.step c5_3640)
  (Batches.step c5_3641))))
  (.plus (.plus (Batches.step c5_3642)
  (.plus (Batches.step c5_3643)
  (Batches.step c5_3644)))
  (.plus (Batches.step c5_3645)
  (.plus (Batches.step c5_3646)
  (Batches.step c5_3647))))))
noncomputable def y5_3624 : ℕ := hcWideStack t5_3624
theorem d5_3624 : Enclosed W5 (t5_3624.tally Packing.Roll.gather).1 (t5_3624.tally Packing.Roll.gather).2 y5_3624 :=
  projected t5_3624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
