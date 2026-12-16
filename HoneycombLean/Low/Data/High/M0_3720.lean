module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3720
public import HoneycombLean.Low.Data.High.H0_3728
public import HoneycombLean.Low.Data.High.H0_3736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3720 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3720)
  (.plus (Batches.step c0_3721)
  (Batches.step c0_3722)))
  (.plus (Batches.step c0_3723)
  (.plus (Batches.step c0_3724)
  (Batches.step c0_3725))))
  (.plus (.plus (Batches.step c0_3726)
  (.plus (Batches.step c0_3727)
  (Batches.step c0_3728)))
  (.plus (Batches.step c0_3729)
  (.plus (Batches.step c0_3730)
  (Batches.step c0_3731)))))
  (.plus (.plus (.plus (Batches.step c0_3732)
  (.plus (Batches.step c0_3733)
  (Batches.step c0_3734)))
  (.plus (Batches.step c0_3735)
  (.plus (Batches.step c0_3736)
  (Batches.step c0_3737))))
  (.plus (.plus (Batches.step c0_3738)
  (.plus (Batches.step c0_3739)
  (Batches.step c0_3740)))
  (.plus (Batches.step c0_3741)
  (.plus (Batches.step c0_3742)
  (Batches.step c0_3743))))))
noncomputable def y0_3720 : ℕ := hcWideStack t0_3720
theorem d0_3720 : Enclosed W0 (t0_3720.tally Packing.Roll.gather).1 (t0_3720.tally Packing.Roll.gather).2 y0_3720 :=
  projected t0_3720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
