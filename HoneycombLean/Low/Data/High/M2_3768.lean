module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3768
public import HoneycombLean.Low.Data.High.H1_3776
public import HoneycombLean.Low.Data.High.H1_3784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3768 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3768)
  (.plus (Batches.step c2_3769)
  (Batches.step c2_3770)))
  (.plus (Batches.step c2_3771)
  (.plus (Batches.step c2_3772)
  (Batches.step c2_3773))))
  (.plus (.plus (Batches.step c2_3774)
  (.plus (Batches.step c2_3775)
  (Batches.step c2_3776)))
  (.plus (Batches.step c2_3777)
  (.plus (Batches.step c2_3778)
  (Batches.step c2_3779)))))
  (.plus (.plus (.plus (Batches.step c2_3780)
  (.plus (Batches.step c2_3781)
  (Batches.step c2_3782)))
  (.plus (Batches.step c2_3783)
  (.plus (Batches.step c2_3784)
  (Batches.step c2_3785))))
  (.plus (.plus (Batches.step c2_3786)
  (.plus (Batches.step c2_3787)
  (Batches.step c2_3788)))
  (.plus (Batches.step c2_3789)
  (.plus (Batches.step c2_3790)
  (Batches.step c2_3791))))))
noncomputable def y2_3768 : ℕ := hcWideStack t2_3768
theorem d2_3768 : Enclosed W2 (t2_3768.tally Packing.Roll.gather).1 (t2_3768.tally Packing.Roll.gather).2 y2_3768 :=
  projected t2_3768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
