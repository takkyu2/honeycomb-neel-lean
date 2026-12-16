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
noncomputable def t1_1224 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1224)
  (.plus (Batches.step c1_1225)
  (Batches.step c1_1226)))
  (.plus (Batches.step c1_1227)
  (.plus (Batches.step c1_1228)
  (Batches.step c1_1229))))
  (.plus (.plus (Batches.step c1_1230)
  (.plus (Batches.step c1_1231)
  (Batches.step c1_1232)))
  (.plus (Batches.step c1_1233)
  (.plus (Batches.step c1_1234)
  (Batches.step c1_1235)))))
  (.plus (.plus (.plus (Batches.step c1_1236)
  (.plus (Batches.step c1_1237)
  (Batches.step c1_1238)))
  (.plus (Batches.step c1_1239)
  (.plus (Batches.step c1_1240)
  (Batches.step c1_1241))))
  (.plus (.plus (Batches.step c1_1242)
  (.plus (Batches.step c1_1243)
  (Batches.step c1_1244)))
  (.plus (Batches.step c1_1245)
  (.plus (Batches.step c1_1246)
  (Batches.step c1_1247))))))
noncomputable def y1_1224 : ℕ := hcWideStack t1_1224
theorem d1_1224 : Enclosed W1 (t1_1224.tally Packing.Roll.gather).1 (t1_1224.tally Packing.Roll.gather).2 y1_1224 :=
  projected t1_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
