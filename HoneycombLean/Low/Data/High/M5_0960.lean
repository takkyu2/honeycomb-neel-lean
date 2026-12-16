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
noncomputable def t5_960 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_960)
  (.plus (Batches.step c5_961)
  (Batches.step c5_962)))
  (.plus (Batches.step c5_963)
  (.plus (Batches.step c5_964)
  (Batches.step c5_965))))
  (.plus (.plus (Batches.step c5_966)
  (.plus (Batches.step c5_967)
  (Batches.step c5_968)))
  (.plus (Batches.step c5_969)
  (.plus (Batches.step c5_970)
  (Batches.step c5_971)))))
  (.plus (.plus (.plus (Batches.step c5_972)
  (.plus (Batches.step c5_973)
  (Batches.step c5_974)))
  (.plus (Batches.step c5_975)
  (.plus (Batches.step c5_976)
  (Batches.step c5_977))))
  (.plus (.plus (Batches.step c5_978)
  (.plus (Batches.step c5_979)
  (Batches.step c5_980)))
  (.plus (Batches.step c5_981)
  (.plus (Batches.step c5_982)
  (Batches.step c5_983))))))
noncomputable def y5_960 : ℕ := hcWideStack t5_960
theorem d5_960 : Enclosed W5 (t5_960.tally Packing.Roll.gather).1 (t5_960.tally Packing.Roll.gather).2 y5_960 :=
  projected t5_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
