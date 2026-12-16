module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3720
public import HoneycombLean.Low.Data.High.H3_3728
public import HoneycombLean.Low.Data.High.H3_3736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3720 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3720)
  (.plus (Batches.step c5_3721)
  (Batches.step c5_3722)))
  (.plus (Batches.step c5_3723)
  (.plus (Batches.step c5_3724)
  (Batches.step c5_3725))))
  (.plus (.plus (Batches.step c5_3726)
  (.plus (Batches.step c5_3727)
  (Batches.step c5_3728)))
  (.plus (Batches.step c5_3729)
  (.plus (Batches.step c5_3730)
  (Batches.step c5_3731)))))
  (.plus (.plus (.plus (Batches.step c5_3732)
  (.plus (Batches.step c5_3733)
  (Batches.step c5_3734)))
  (.plus (Batches.step c5_3735)
  (.plus (Batches.step c5_3736)
  (Batches.step c5_3737))))
  (.plus (.plus (Batches.step c5_3738)
  (.plus (Batches.step c5_3739)
  (Batches.step c5_3740)))
  (.plus (Batches.step c5_3741)
  (.plus (Batches.step c5_3742)
  (Batches.step c5_3743))))))
noncomputable def y5_3720 : ℕ := hcWideStack t5_3720
theorem d5_3720 : Enclosed W5 (t5_3720.tally Packing.Roll.gather).1 (t5_3720.tally Packing.Roll.gather).2 y5_3720 :=
  projected t5_3720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
