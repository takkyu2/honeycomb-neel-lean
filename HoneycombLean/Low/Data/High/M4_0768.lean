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
noncomputable def t4_768 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_768)
  (.plus (Batches.step c4_769)
  (Batches.step c4_770)))
  (.plus (Batches.step c4_771)
  (.plus (Batches.step c4_772)
  (Batches.step c4_773))))
  (.plus (.plus (Batches.step c4_774)
  (.plus (Batches.step c4_775)
  (Batches.step c4_776)))
  (.plus (Batches.step c4_777)
  (.plus (Batches.step c4_778)
  (Batches.step c4_779)))))
  (.plus (.plus (.plus (Batches.step c4_780)
  (.plus (Batches.step c4_781)
  (Batches.step c4_782)))
  (.plus (Batches.step c4_783)
  (.plus (Batches.step c4_784)
  (Batches.step c4_785))))
  (.plus (.plus (Batches.step c4_786)
  (.plus (Batches.step c4_787)
  (Batches.step c4_788)))
  (.plus (Batches.step c4_789)
  (.plus (Batches.step c4_790)
  (Batches.step c4_791))))))
noncomputable def y4_768 : ℕ := hcWideStack t4_768
theorem d4_768 : Enclosed W4 (t4_768.tally Packing.Roll.gather).1 (t4_768.tally Packing.Roll.gather).2 y4_768 :=
  projected t4_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
