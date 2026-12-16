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
noncomputable def t5_1296 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1296)
  (.plus (Batches.step c5_1297)
  (Batches.step c5_1298)))
  (.plus (Batches.step c5_1299)
  (.plus (Batches.step c5_1300)
  (Batches.step c5_1301))))
  (.plus (.plus (Batches.step c5_1302)
  (.plus (Batches.step c5_1303)
  (Batches.step c5_1304)))
  (.plus (Batches.step c5_1305)
  (.plus (Batches.step c5_1306)
  (Batches.step c5_1307)))))
  (.plus (.plus (.plus (Batches.step c5_1308)
  (.plus (Batches.step c5_1309)
  (Batches.step c5_1310)))
  (.plus (Batches.step c5_1311)
  (.plus (Batches.step c5_1312)
  (Batches.step c5_1313))))
  (.plus (.plus (Batches.step c5_1314)
  (.plus (Batches.step c5_1315)
  (Batches.step c5_1316)))
  (.plus (Batches.step c5_1317)
  (.plus (Batches.step c5_1318)
  (Batches.step c5_1319))))))
noncomputable def y5_1296 : ℕ := hcWideStack t5_1296
theorem d5_1296 : Enclosed W5 (t5_1296.tally Packing.Roll.gather).1 (t5_1296.tally Packing.Roll.gather).2 y5_1296 :=
  projected t5_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
