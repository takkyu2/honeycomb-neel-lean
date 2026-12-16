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
noncomputable def t4_3768 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3768)
  (.plus (Batches.step c4_3769)
  (Batches.step c4_3770)))
  (.plus (Batches.step c4_3771)
  (.plus (Batches.step c4_3772)
  (Batches.step c4_3773))))
  (.plus (.plus (Batches.step c4_3774)
  (.plus (Batches.step c4_3775)
  (Batches.step c4_3776)))
  (.plus (Batches.step c4_3777)
  (.plus (Batches.step c4_3778)
  (Batches.step c4_3779)))))
  (.plus (.plus (.plus (Batches.step c4_3780)
  (.plus (Batches.step c4_3781)
  (Batches.step c4_3782)))
  (.plus (Batches.step c4_3783)
  (.plus (Batches.step c4_3784)
  (Batches.step c4_3785))))
  (.plus (.plus (Batches.step c4_3786)
  (.plus (Batches.step c4_3787)
  (Batches.step c4_3788)))
  (.plus (Batches.step c4_3789)
  (.plus (Batches.step c4_3790)
  (Batches.step c4_3791))))))
noncomputable def y4_3768 : ℕ := hcWideStack t4_3768
theorem d4_3768 : Enclosed W4 (t4_3768.tally Packing.Roll.gather).1 (t4_3768.tally Packing.Roll.gather).2 y4_3768 :=
  projected t4_3768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
