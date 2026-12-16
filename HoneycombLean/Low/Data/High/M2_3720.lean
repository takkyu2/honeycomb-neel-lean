module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3720
public import HoneycombLean.Low.Data.High.H1_3728
public import HoneycombLean.Low.Data.High.H1_3736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3720 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3720)
  (.plus (Batches.step c2_3721)
  (Batches.step c2_3722)))
  (.plus (Batches.step c2_3723)
  (.plus (Batches.step c2_3724)
  (Batches.step c2_3725))))
  (.plus (.plus (Batches.step c2_3726)
  (.plus (Batches.step c2_3727)
  (Batches.step c2_3728)))
  (.plus (Batches.step c2_3729)
  (.plus (Batches.step c2_3730)
  (Batches.step c2_3731)))))
  (.plus (.plus (.plus (Batches.step c2_3732)
  (.plus (Batches.step c2_3733)
  (Batches.step c2_3734)))
  (.plus (Batches.step c2_3735)
  (.plus (Batches.step c2_3736)
  (Batches.step c2_3737))))
  (.plus (.plus (Batches.step c2_3738)
  (.plus (Batches.step c2_3739)
  (Batches.step c2_3740)))
  (.plus (Batches.step c2_3741)
  (.plus (Batches.step c2_3742)
  (Batches.step c2_3743))))))
noncomputable def y2_3720 : ℕ := hcWideStack t2_3720
theorem d2_3720 : Enclosed W2 (t2_3720.tally Packing.Roll.gather).1 (t2_3720.tally Packing.Roll.gather).2 y2_3720 :=
  projected t2_3720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
