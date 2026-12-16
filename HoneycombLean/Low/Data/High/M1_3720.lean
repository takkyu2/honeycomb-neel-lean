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
noncomputable def t1_3720 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3720)
  (.plus (Batches.step c1_3721)
  (Batches.step c1_3722)))
  (.plus (Batches.step c1_3723)
  (.plus (Batches.step c1_3724)
  (Batches.step c1_3725))))
  (.plus (.plus (Batches.step c1_3726)
  (.plus (Batches.step c1_3727)
  (Batches.step c1_3728)))
  (.plus (Batches.step c1_3729)
  (.plus (Batches.step c1_3730)
  (Batches.step c1_3731)))))
  (.plus (.plus (.plus (Batches.step c1_3732)
  (.plus (Batches.step c1_3733)
  (Batches.step c1_3734)))
  (.plus (Batches.step c1_3735)
  (.plus (Batches.step c1_3736)
  (Batches.step c1_3737))))
  (.plus (.plus (Batches.step c1_3738)
  (.plus (Batches.step c1_3739)
  (Batches.step c1_3740)))
  (.plus (Batches.step c1_3741)
  (.plus (Batches.step c1_3742)
  (Batches.step c1_3743))))))
noncomputable def y1_3720 : ℕ := hcWideStack t1_3720
theorem d1_3720 : Enclosed W1 (t1_3720.tally Packing.Roll.gather).1 (t1_3720.tally Packing.Roll.gather).2 y1_3720 :=
  projected t1_3720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
