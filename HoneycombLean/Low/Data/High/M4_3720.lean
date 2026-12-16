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
noncomputable def t4_3720 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3720)
  (.plus (Batches.step c4_3721)
  (Batches.step c4_3722)))
  (.plus (Batches.step c4_3723)
  (.plus (Batches.step c4_3724)
  (Batches.step c4_3725))))
  (.plus (.plus (Batches.step c4_3726)
  (.plus (Batches.step c4_3727)
  (Batches.step c4_3728)))
  (.plus (Batches.step c4_3729)
  (.plus (Batches.step c4_3730)
  (Batches.step c4_3731)))))
  (.plus (.plus (.plus (Batches.step c4_3732)
  (.plus (Batches.step c4_3733)
  (Batches.step c4_3734)))
  (.plus (Batches.step c4_3735)
  (.plus (Batches.step c4_3736)
  (Batches.step c4_3737))))
  (.plus (.plus (Batches.step c4_3738)
  (.plus (Batches.step c4_3739)
  (Batches.step c4_3740)))
  (.plus (Batches.step c4_3741)
  (.plus (Batches.step c4_3742)
  (Batches.step c4_3743))))))
noncomputable def y4_3720 : ℕ := hcWideStack t4_3720
theorem d4_3720 : Enclosed W4 (t4_3720.tally Packing.Roll.gather).1 (t4_3720.tally Packing.Roll.gather).2 y4_3720 :=
  projected t4_3720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
