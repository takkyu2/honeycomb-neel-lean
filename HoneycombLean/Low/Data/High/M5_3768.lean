module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3768
public import HoneycombLean.Low.Data.High.H3_3776
public import HoneycombLean.Low.Data.High.H3_3784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3768 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3768)
  (.plus (Batches.step c5_3769)
  (Batches.step c5_3770)))
  (.plus (Batches.step c5_3771)
  (.plus (Batches.step c5_3772)
  (Batches.step c5_3773))))
  (.plus (.plus (Batches.step c5_3774)
  (.plus (Batches.step c5_3775)
  (Batches.step c5_3776)))
  (.plus (Batches.step c5_3777)
  (.plus (Batches.step c5_3778)
  (Batches.step c5_3779)))))
  (.plus (.plus (.plus (Batches.step c5_3780)
  (.plus (Batches.step c5_3781)
  (Batches.step c5_3782)))
  (.plus (Batches.step c5_3783)
  (.plus (Batches.step c5_3784)
  (Batches.step c5_3785))))
  (.plus (.plus (Batches.step c5_3786)
  (.plus (Batches.step c5_3787)
  (Batches.step c5_3788)))
  (.plus (Batches.step c5_3789)
  (.plus (Batches.step c5_3790)
  (Batches.step c5_3791))))))
noncomputable def y5_3768 : ℕ := hcWideStack t5_3768
theorem d5_3768 : Enclosed W5 (t5_3768.tally Packing.Roll.gather).1 (t5_3768.tally Packing.Roll.gather).2 y5_3768 :=
  projected t5_3768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
