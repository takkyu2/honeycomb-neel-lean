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
noncomputable def t4_1224 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1224)
  (.plus (Batches.step c4_1225)
  (Batches.step c4_1226)))
  (.plus (Batches.step c4_1227)
  (.plus (Batches.step c4_1228)
  (Batches.step c4_1229))))
  (.plus (.plus (Batches.step c4_1230)
  (.plus (Batches.step c4_1231)
  (Batches.step c4_1232)))
  (.plus (Batches.step c4_1233)
  (.plus (Batches.step c4_1234)
  (Batches.step c4_1235)))))
  (.plus (.plus (.plus (Batches.step c4_1236)
  (.plus (Batches.step c4_1237)
  (Batches.step c4_1238)))
  (.plus (Batches.step c4_1239)
  (.plus (Batches.step c4_1240)
  (Batches.step c4_1241))))
  (.plus (.plus (Batches.step c4_1242)
  (.plus (Batches.step c4_1243)
  (Batches.step c4_1244)))
  (.plus (Batches.step c4_1245)
  (.plus (Batches.step c4_1246)
  (Batches.step c4_1247))))))
noncomputable def y4_1224 : ℕ := hcWideStack t4_1224
theorem d4_1224 : Enclosed W4 (t4_1224.tally Packing.Roll.gather).1 (t4_1224.tally Packing.Roll.gather).2 y4_1224 :=
  projected t4_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
