module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0768
public import HoneycombLean.Low.Data.High.H3_0776
public import HoneycombLean.Low.Data.High.H3_0784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_768 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_768)
  (.plus (Batches.step c3_769)
  (Batches.step c3_770)))
  (.plus (Batches.step c3_771)
  (.plus (Batches.step c3_772)
  (Batches.step c3_773))))
  (.plus (.plus (Batches.step c3_774)
  (.plus (Batches.step c3_775)
  (Batches.step c3_776)))
  (.plus (Batches.step c3_777)
  (.plus (Batches.step c3_778)
  (Batches.step c3_779)))))
  (.plus (.plus (.plus (Batches.step c3_780)
  (.plus (Batches.step c3_781)
  (Batches.step c3_782)))
  (.plus (Batches.step c3_783)
  (.plus (Batches.step c3_784)
  (Batches.step c3_785))))
  (.plus (.plus (Batches.step c3_786)
  (.plus (Batches.step c3_787)
  (Batches.step c3_788)))
  (.plus (Batches.step c3_789)
  (.plus (Batches.step c3_790)
  (Batches.step c3_791))))))
noncomputable def y3_768 : ℕ := hcWideStack t3_768
theorem d3_768 : Enclosed W3 (t3_768.tally Packing.Roll.gather).1 (t3_768.tally Packing.Roll.gather).2 y3_768 :=
  projected t3_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
