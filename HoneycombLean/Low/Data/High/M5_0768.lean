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
noncomputable def t5_768 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_768)
  (.plus (Batches.step c5_769)
  (Batches.step c5_770)))
  (.plus (Batches.step c5_771)
  (.plus (Batches.step c5_772)
  (Batches.step c5_773))))
  (.plus (.plus (Batches.step c5_774)
  (.plus (Batches.step c5_775)
  (Batches.step c5_776)))
  (.plus (Batches.step c5_777)
  (.plus (Batches.step c5_778)
  (Batches.step c5_779)))))
  (.plus (.plus (.plus (Batches.step c5_780)
  (.plus (Batches.step c5_781)
  (Batches.step c5_782)))
  (.plus (Batches.step c5_783)
  (.plus (Batches.step c5_784)
  (Batches.step c5_785))))
  (.plus (.plus (Batches.step c5_786)
  (.plus (Batches.step c5_787)
  (Batches.step c5_788)))
  (.plus (Batches.step c5_789)
  (.plus (Batches.step c5_790)
  (Batches.step c5_791))))))
noncomputable def y5_768 : ℕ := hcWideStack t5_768
theorem d5_768 : Enclosed W5 (t5_768.tally Packing.Roll.gather).1 (t5_768.tally Packing.Roll.gather).2 y5_768 :=
  projected t5_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
