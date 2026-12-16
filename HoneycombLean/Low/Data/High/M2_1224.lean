module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1224
public import HoneycombLean.Low.Data.High.H1_1232
public import HoneycombLean.Low.Data.High.H1_1240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1224 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1224)
  (.plus (Batches.step c2_1225)
  (Batches.step c2_1226)))
  (.plus (Batches.step c2_1227)
  (.plus (Batches.step c2_1228)
  (Batches.step c2_1229))))
  (.plus (.plus (Batches.step c2_1230)
  (.plus (Batches.step c2_1231)
  (Batches.step c2_1232)))
  (.plus (Batches.step c2_1233)
  (.plus (Batches.step c2_1234)
  (Batches.step c2_1235)))))
  (.plus (.plus (.plus (Batches.step c2_1236)
  (.plus (Batches.step c2_1237)
  (Batches.step c2_1238)))
  (.plus (Batches.step c2_1239)
  (.plus (Batches.step c2_1240)
  (Batches.step c2_1241))))
  (.plus (.plus (Batches.step c2_1242)
  (.plus (Batches.step c2_1243)
  (Batches.step c2_1244)))
  (.plus (Batches.step c2_1245)
  (.plus (Batches.step c2_1246)
  (Batches.step c2_1247))))))
noncomputable def y2_1224 : ℕ := hcWideStack t2_1224
theorem d2_1224 : Enclosed W2 (t2_1224.tally Packing.Roll.gather).1 (t2_1224.tally Packing.Roll.gather).2 y2_1224 :=
  projected t2_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
