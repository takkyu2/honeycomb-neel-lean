module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3768
public import HoneycombLean.Low.Data.High.H0_3776
public import HoneycombLean.Low.Data.High.H0_3784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3768 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3768)
  (.plus (Batches.step c0_3769)
  (Batches.step c0_3770)))
  (.plus (Batches.step c0_3771)
  (.plus (Batches.step c0_3772)
  (Batches.step c0_3773))))
  (.plus (.plus (Batches.step c0_3774)
  (.plus (Batches.step c0_3775)
  (Batches.step c0_3776)))
  (.plus (Batches.step c0_3777)
  (.plus (Batches.step c0_3778)
  (Batches.step c0_3779)))))
  (.plus (.plus (.plus (Batches.step c0_3780)
  (.plus (Batches.step c0_3781)
  (Batches.step c0_3782)))
  (.plus (Batches.step c0_3783)
  (.plus (Batches.step c0_3784)
  (Batches.step c0_3785))))
  (.plus (.plus (Batches.step c0_3786)
  (.plus (Batches.step c0_3787)
  (Batches.step c0_3788)))
  (.plus (Batches.step c0_3789)
  (.plus (Batches.step c0_3790)
  (Batches.step c0_3791))))))
noncomputable def y0_3768 : ℕ := hcWideStack t0_3768
theorem d0_3768 : Enclosed W0 (t0_3768.tally Packing.Roll.gather).1 (t0_3768.tally Packing.Roll.gather).2 y0_3768 :=
  projected t0_3768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
