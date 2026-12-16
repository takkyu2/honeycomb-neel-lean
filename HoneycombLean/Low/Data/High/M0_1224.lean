module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1224
public import HoneycombLean.Low.Data.High.H0_1232
public import HoneycombLean.Low.Data.High.H0_1240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1224 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1224)
  (.plus (Batches.step c0_1225)
  (Batches.step c0_1226)))
  (.plus (Batches.step c0_1227)
  (.plus (Batches.step c0_1228)
  (Batches.step c0_1229))))
  (.plus (.plus (Batches.step c0_1230)
  (.plus (Batches.step c0_1231)
  (Batches.step c0_1232)))
  (.plus (Batches.step c0_1233)
  (.plus (Batches.step c0_1234)
  (Batches.step c0_1235)))))
  (.plus (.plus (.plus (Batches.step c0_1236)
  (.plus (Batches.step c0_1237)
  (Batches.step c0_1238)))
  (.plus (Batches.step c0_1239)
  (.plus (Batches.step c0_1240)
  (Batches.step c0_1241))))
  (.plus (.plus (Batches.step c0_1242)
  (.plus (Batches.step c0_1243)
  (Batches.step c0_1244)))
  (.plus (Batches.step c0_1245)
  (.plus (Batches.step c0_1246)
  (Batches.step c0_1247))))))
noncomputable def y0_1224 : ℕ := hcWideStack t0_1224
theorem d0_1224 : Enclosed W0 (t0_1224.tally Packing.Roll.gather).1 (t0_1224.tally Packing.Roll.gather).2 y0_1224 :=
  projected t0_1224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
