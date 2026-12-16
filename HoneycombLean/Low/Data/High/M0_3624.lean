module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3624
public import HoneycombLean.Low.Data.High.H0_3632
public import HoneycombLean.Low.Data.High.H0_3640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3624 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3624)
  (.plus (Batches.step c0_3625)
  (Batches.step c0_3626)))
  (.plus (Batches.step c0_3627)
  (.plus (Batches.step c0_3628)
  (Batches.step c0_3629))))
  (.plus (.plus (Batches.step c0_3630)
  (.plus (Batches.step c0_3631)
  (Batches.step c0_3632)))
  (.plus (Batches.step c0_3633)
  (.plus (Batches.step c0_3634)
  (Batches.step c0_3635)))))
  (.plus (.plus (.plus (Batches.step c0_3636)
  (.plus (Batches.step c0_3637)
  (Batches.step c0_3638)))
  (.plus (Batches.step c0_3639)
  (.plus (Batches.step c0_3640)
  (Batches.step c0_3641))))
  (.plus (.plus (Batches.step c0_3642)
  (.plus (Batches.step c0_3643)
  (Batches.step c0_3644)))
  (.plus (Batches.step c0_3645)
  (.plus (Batches.step c0_3646)
  (Batches.step c0_3647))))))
noncomputable def y0_3624 : ℕ := hcWideStack t0_3624
theorem d0_3624 : Enclosed W0 (t0_3624.tally Packing.Roll.gather).1 (t0_3624.tally Packing.Roll.gather).2 y0_3624 :=
  projected t0_3624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
