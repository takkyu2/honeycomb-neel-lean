module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0768
public import HoneycombLean.Low.Data.High.H0_0776
public import HoneycombLean.Low.Data.High.H0_0784

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_768 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_768)
  (.plus (Batches.step c0_769)
  (Batches.step c0_770)))
  (.plus (Batches.step c0_771)
  (.plus (Batches.step c0_772)
  (Batches.step c0_773))))
  (.plus (.plus (Batches.step c0_774)
  (.plus (Batches.step c0_775)
  (Batches.step c0_776)))
  (.plus (Batches.step c0_777)
  (.plus (Batches.step c0_778)
  (Batches.step c0_779)))))
  (.plus (.plus (.plus (Batches.step c0_780)
  (.plus (Batches.step c0_781)
  (Batches.step c0_782)))
  (.plus (Batches.step c0_783)
  (.plus (Batches.step c0_784)
  (Batches.step c0_785))))
  (.plus (.plus (Batches.step c0_786)
  (.plus (Batches.step c0_787)
  (Batches.step c0_788)))
  (.plus (Batches.step c0_789)
  (.plus (Batches.step c0_790)
  (Batches.step c0_791))))))
noncomputable def y0_768 : ℕ := hcWideStack t0_768
theorem d0_768 : Enclosed W0 (t0_768.tally Packing.Roll.gather).1 (t0_768.tally Packing.Roll.gather).2 y0_768 :=
  projected t0_768 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
