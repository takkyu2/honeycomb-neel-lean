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
noncomputable def t1_1296 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1296)
  (.plus (Batches.step c1_1297)
  (Batches.step c1_1298)))
  (.plus (Batches.step c1_1299)
  (.plus (Batches.step c1_1300)
  (Batches.step c1_1301))))
  (.plus (.plus (Batches.step c1_1302)
  (.plus (Batches.step c1_1303)
  (Batches.step c1_1304)))
  (.plus (Batches.step c1_1305)
  (.plus (Batches.step c1_1306)
  (Batches.step c1_1307)))))
  (.plus (.plus (.plus (Batches.step c1_1308)
  (.plus (Batches.step c1_1309)
  (Batches.step c1_1310)))
  (.plus (Batches.step c1_1311)
  (.plus (Batches.step c1_1312)
  (Batches.step c1_1313))))
  (.plus (.plus (Batches.step c1_1314)
  (.plus (Batches.step c1_1315)
  (Batches.step c1_1316)))
  (.plus (Batches.step c1_1317)
  (.plus (Batches.step c1_1318)
  (Batches.step c1_1319))))))
noncomputable def y1_1296 : ℕ := hcWideStack t1_1296
theorem d1_1296 : Enclosed W1 (t1_1296.tally Packing.Roll.gather).1 (t1_1296.tally Packing.Roll.gather).2 y1_1296 :=
  projected t1_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
