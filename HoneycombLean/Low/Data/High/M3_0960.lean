module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0960
public import HoneycombLean.Low.Data.High.H3_0968
public import HoneycombLean.Low.Data.High.H3_0976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_960 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_960)
  (.plus (Batches.step c3_961)
  (Batches.step c3_962)))
  (.plus (Batches.step c3_963)
  (.plus (Batches.step c3_964)
  (Batches.step c3_965))))
  (.plus (.plus (Batches.step c3_966)
  (.plus (Batches.step c3_967)
  (Batches.step c3_968)))
  (.plus (Batches.step c3_969)
  (.plus (Batches.step c3_970)
  (Batches.step c3_971)))))
  (.plus (.plus (.plus (Batches.step c3_972)
  (.plus (Batches.step c3_973)
  (Batches.step c3_974)))
  (.plus (Batches.step c3_975)
  (.plus (Batches.step c3_976)
  (Batches.step c3_977))))
  (.plus (.plus (Batches.step c3_978)
  (.plus (Batches.step c3_979)
  (Batches.step c3_980)))
  (.plus (Batches.step c3_981)
  (.plus (Batches.step c3_982)
  (Batches.step c3_983))))))
noncomputable def y3_960 : ℕ := hcWideStack t3_960
theorem d3_960 : Enclosed W3 (t3_960.tally Packing.Roll.gather).1 (t3_960.tally Packing.Roll.gather).2 y3_960 :=
  projected t3_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
