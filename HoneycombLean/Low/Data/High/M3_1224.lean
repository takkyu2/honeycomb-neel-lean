module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1224
public import HoneycombLean.Low.Data.High.H3_1232
public import HoneycombLean.Low.Data.High.H3_1240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1224 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1224)
  (.plus (Batches.step c3_1225)
  (Batches.step c3_1226)))
  (.plus (Batches.step c3_1227)
  (.plus (Batches.step c3_1228)
  (Batches.step c3_1229))))
  (.plus (.plus (Batches.step c3_1230)
  (.plus (Batches.step c3_1231)
  (Batches.step c3_1232)))
  (.plus (Batches.step c3_1233)
  (.plus (Batches.step c3_1234)
  (Batches.step c3_1235)))))
  (.plus (.plus (.plus (Batches.step c3_1236)
  (.plus (Batches.step c3_1237)
  (Batches.step c3_1238)))
  (.plus (Batches.step c3_1239)
  (.plus (Batches.step c3_1240)
  (Batches.step c3_1241))))
  (.plus (.plus (Batches.step c3_1242)
  (.plus (Batches.step c3_1243)
  (Batches.step c3_1244)))
  (.plus (Batches.step c3_1245)
  (.plus (Batches.step c3_1246)
  (Batches.step c3_1247))))))
noncomputable def y3_1224 : ℕ := hcWideStack t3_1224
theorem d3_1224 : Enclosed W3 (t3_1224.tally Packing.Roll.gather).1 (t3_1224.tally Packing.Roll.gather).2 y3_1224 :=
  projected t3_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
