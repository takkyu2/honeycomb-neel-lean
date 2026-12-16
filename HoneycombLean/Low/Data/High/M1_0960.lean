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
noncomputable def t1_960 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_960)
  (.plus (Batches.step c1_961)
  (Batches.step c1_962)))
  (.plus (Batches.step c1_963)
  (.plus (Batches.step c1_964)
  (Batches.step c1_965))))
  (.plus (.plus (Batches.step c1_966)
  (.plus (Batches.step c1_967)
  (Batches.step c1_968)))
  (.plus (Batches.step c1_969)
  (.plus (Batches.step c1_970)
  (Batches.step c1_971)))))
  (.plus (.plus (.plus (Batches.step c1_972)
  (.plus (Batches.step c1_973)
  (Batches.step c1_974)))
  (.plus (Batches.step c1_975)
  (.plus (Batches.step c1_976)
  (Batches.step c1_977))))
  (.plus (.plus (Batches.step c1_978)
  (.plus (Batches.step c1_979)
  (Batches.step c1_980)))
  (.plus (Batches.step c1_981)
  (.plus (Batches.step c1_982)
  (Batches.step c1_983))))))
noncomputable def y1_960 : ℕ := hcWideStack t1_960
theorem d1_960 : Enclosed W1 (t1_960.tally Packing.Roll.gather).1 (t1_960.tally Packing.Roll.gather).2 y1_960 :=
  projected t1_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
