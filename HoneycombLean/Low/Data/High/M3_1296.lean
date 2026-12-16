module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1296
public import HoneycombLean.Low.Data.High.H3_1304
public import HoneycombLean.Low.Data.High.H3_1312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1296 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1296)
  (.plus (Batches.step c3_1297)
  (Batches.step c3_1298)))
  (.plus (Batches.step c3_1299)
  (.plus (Batches.step c3_1300)
  (Batches.step c3_1301))))
  (.plus (.plus (Batches.step c3_1302)
  (.plus (Batches.step c3_1303)
  (Batches.step c3_1304)))
  (.plus (Batches.step c3_1305)
  (.plus (Batches.step c3_1306)
  (Batches.step c3_1307)))))
  (.plus (.plus (.plus (Batches.step c3_1308)
  (.plus (Batches.step c3_1309)
  (Batches.step c3_1310)))
  (.plus (Batches.step c3_1311)
  (.plus (Batches.step c3_1312)
  (Batches.step c3_1313))))
  (.plus (.plus (Batches.step c3_1314)
  (.plus (Batches.step c3_1315)
  (Batches.step c3_1316)))
  (.plus (Batches.step c3_1317)
  (.plus (Batches.step c3_1318)
  (Batches.step c3_1319))))))
noncomputable def y3_1296 : ℕ := hcWideStack t3_1296
theorem d3_1296 : Enclosed W3 (t3_1296.tally Packing.Roll.gather).1 (t3_1296.tally Packing.Roll.gather).2 y3_1296 :=
  projected t3_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
