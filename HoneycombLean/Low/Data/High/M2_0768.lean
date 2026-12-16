module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0768
public import HoneycombLean.Low.Data.High.H1_0776
public import HoneycombLean.Low.Data.High.H1_0784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_768 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_768)
  (.plus (Batches.step c2_769)
  (Batches.step c2_770)))
  (.plus (Batches.step c2_771)
  (.plus (Batches.step c2_772)
  (Batches.step c2_773))))
  (.plus (.plus (Batches.step c2_774)
  (.plus (Batches.step c2_775)
  (Batches.step c2_776)))
  (.plus (Batches.step c2_777)
  (.plus (Batches.step c2_778)
  (Batches.step c2_779)))))
  (.plus (.plus (.plus (Batches.step c2_780)
  (.plus (Batches.step c2_781)
  (Batches.step c2_782)))
  (.plus (Batches.step c2_783)
  (.plus (Batches.step c2_784)
  (Batches.step c2_785))))
  (.plus (.plus (Batches.step c2_786)
  (.plus (Batches.step c2_787)
  (Batches.step c2_788)))
  (.plus (Batches.step c2_789)
  (.plus (Batches.step c2_790)
  (Batches.step c2_791))))))
noncomputable def y2_768 : ℕ := hcWideStack t2_768
theorem d2_768 : Enclosed W2 (t2_768.tally Packing.Roll.gather).1 (t2_768.tally Packing.Roll.gather).2 y2_768 :=
  projected t2_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
