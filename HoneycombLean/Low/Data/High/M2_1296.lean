module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1296
public import HoneycombLean.Low.Data.High.H1_1304
public import HoneycombLean.Low.Data.High.H1_1312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1296 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1296)
  (.plus (Batches.step c2_1297)
  (Batches.step c2_1298)))
  (.plus (Batches.step c2_1299)
  (.plus (Batches.step c2_1300)
  (Batches.step c2_1301))))
  (.plus (.plus (Batches.step c2_1302)
  (.plus (Batches.step c2_1303)
  (Batches.step c2_1304)))
  (.plus (Batches.step c2_1305)
  (.plus (Batches.step c2_1306)
  (Batches.step c2_1307)))))
  (.plus (.plus (.plus (Batches.step c2_1308)
  (.plus (Batches.step c2_1309)
  (Batches.step c2_1310)))
  (.plus (Batches.step c2_1311)
  (.plus (Batches.step c2_1312)
  (Batches.step c2_1313))))
  (.plus (.plus (Batches.step c2_1314)
  (.plus (Batches.step c2_1315)
  (Batches.step c2_1316)))
  (.plus (Batches.step c2_1317)
  (.plus (Batches.step c2_1318)
  (Batches.step c2_1319))))))
noncomputable def y2_1296 : ℕ := hcWideStack t2_1296
theorem d2_1296 : Enclosed W2 (t2_1296.tally Packing.Roll.gather).1 (t2_1296.tally Packing.Roll.gather).2 y2_1296 :=
  projected t2_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
