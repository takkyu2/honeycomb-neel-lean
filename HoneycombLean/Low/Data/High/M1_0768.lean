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
noncomputable def t1_768 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_768)
  (.plus (Batches.step c1_769)
  (Batches.step c1_770)))
  (.plus (Batches.step c1_771)
  (.plus (Batches.step c1_772)
  (Batches.step c1_773))))
  (.plus (.plus (Batches.step c1_774)
  (.plus (Batches.step c1_775)
  (Batches.step c1_776)))
  (.plus (Batches.step c1_777)
  (.plus (Batches.step c1_778)
  (Batches.step c1_779)))))
  (.plus (.plus (.plus (Batches.step c1_780)
  (.plus (Batches.step c1_781)
  (Batches.step c1_782)))
  (.plus (Batches.step c1_783)
  (.plus (Batches.step c1_784)
  (Batches.step c1_785))))
  (.plus (.plus (Batches.step c1_786)
  (.plus (Batches.step c1_787)
  (Batches.step c1_788)))
  (.plus (Batches.step c1_789)
  (.plus (Batches.step c1_790)
  (Batches.step c1_791))))))
noncomputable def y1_768 : ℕ := hcWideStack t1_768
theorem d1_768 : Enclosed W1 (t1_768.tally Packing.Roll.gather).1 (t1_768.tally Packing.Roll.gather).2 y1_768 :=
  projected t1_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
