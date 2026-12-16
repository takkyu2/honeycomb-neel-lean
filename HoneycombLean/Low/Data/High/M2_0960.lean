module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0960
public import HoneycombLean.Low.Data.High.H1_0968
public import HoneycombLean.Low.Data.High.H1_0976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_960 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_960)
  (.plus (Batches.step c2_961)
  (Batches.step c2_962)))
  (.plus (Batches.step c2_963)
  (.plus (Batches.step c2_964)
  (Batches.step c2_965))))
  (.plus (.plus (Batches.step c2_966)
  (.plus (Batches.step c2_967)
  (Batches.step c2_968)))
  (.plus (Batches.step c2_969)
  (.plus (Batches.step c2_970)
  (Batches.step c2_971)))))
  (.plus (.plus (.plus (Batches.step c2_972)
  (.plus (Batches.step c2_973)
  (Batches.step c2_974)))
  (.plus (Batches.step c2_975)
  (.plus (Batches.step c2_976)
  (Batches.step c2_977))))
  (.plus (.plus (Batches.step c2_978)
  (.plus (Batches.step c2_979)
  (Batches.step c2_980)))
  (.plus (Batches.step c2_981)
  (.plus (Batches.step c2_982)
  (Batches.step c2_983))))))
noncomputable def y2_960 : ℕ := hcWideStack t2_960
theorem d2_960 : Enclosed W2 (t2_960.tally Packing.Roll.gather).1 (t2_960.tally Packing.Roll.gather).2 y2_960 :=
  projected t2_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
