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
noncomputable def t4_960 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_960)
  (.plus (Batches.step c4_961)
  (Batches.step c4_962)))
  (.plus (Batches.step c4_963)
  (.plus (Batches.step c4_964)
  (Batches.step c4_965))))
  (.plus (.plus (Batches.step c4_966)
  (.plus (Batches.step c4_967)
  (Batches.step c4_968)))
  (.plus (Batches.step c4_969)
  (.plus (Batches.step c4_970)
  (Batches.step c4_971)))))
  (.plus (.plus (.plus (Batches.step c4_972)
  (.plus (Batches.step c4_973)
  (Batches.step c4_974)))
  (.plus (Batches.step c4_975)
  (.plus (Batches.step c4_976)
  (Batches.step c4_977))))
  (.plus (.plus (Batches.step c4_978)
  (.plus (Batches.step c4_979)
  (Batches.step c4_980)))
  (.plus (Batches.step c4_981)
  (.plus (Batches.step c4_982)
  (Batches.step c4_983))))))
noncomputable def y4_960 : ℕ := hcWideStack t4_960
theorem d4_960 : Enclosed W4 (t4_960.tally Packing.Roll.gather).1 (t4_960.tally Packing.Roll.gather).2 y4_960 :=
  projected t4_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
