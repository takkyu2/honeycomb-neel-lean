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
noncomputable def t5_1224 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1224)
  (.plus (Batches.step c5_1225)
  (Batches.step c5_1226)))
  (.plus (Batches.step c5_1227)
  (.plus (Batches.step c5_1228)
  (Batches.step c5_1229))))
  (.plus (.plus (Batches.step c5_1230)
  (.plus (Batches.step c5_1231)
  (Batches.step c5_1232)))
  (.plus (Batches.step c5_1233)
  (.plus (Batches.step c5_1234)
  (Batches.step c5_1235)))))
  (.plus (.plus (.plus (Batches.step c5_1236)
  (.plus (Batches.step c5_1237)
  (Batches.step c5_1238)))
  (.plus (Batches.step c5_1239)
  (.plus (Batches.step c5_1240)
  (Batches.step c5_1241))))
  (.plus (.plus (Batches.step c5_1242)
  (.plus (Batches.step c5_1243)
  (Batches.step c5_1244)))
  (.plus (Batches.step c5_1245)
  (.plus (Batches.step c5_1246)
  (Batches.step c5_1247))))))
noncomputable def y5_1224 : ℕ := hcWideStack t5_1224
theorem d5_1224 : Enclosed W5 (t5_1224.tally Packing.Roll.gather).1 (t5_1224.tally Packing.Roll.gather).2 y5_1224 :=
  projected t5_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
