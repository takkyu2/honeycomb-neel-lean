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
noncomputable def t4_1296 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1296)
  (.plus (Batches.step c4_1297)
  (Batches.step c4_1298)))
  (.plus (Batches.step c4_1299)
  (.plus (Batches.step c4_1300)
  (Batches.step c4_1301))))
  (.plus (.plus (Batches.step c4_1302)
  (.plus (Batches.step c4_1303)
  (Batches.step c4_1304)))
  (.plus (Batches.step c4_1305)
  (.plus (Batches.step c4_1306)
  (Batches.step c4_1307)))))
  (.plus (.plus (.plus (Batches.step c4_1308)
  (.plus (Batches.step c4_1309)
  (Batches.step c4_1310)))
  (.plus (Batches.step c4_1311)
  (.plus (Batches.step c4_1312)
  (Batches.step c4_1313))))
  (.plus (.plus (Batches.step c4_1314)
  (.plus (Batches.step c4_1315)
  (Batches.step c4_1316)))
  (.plus (Batches.step c4_1317)
  (.plus (Batches.step c4_1318)
  (Batches.step c4_1319))))))
noncomputable def y4_1296 : ℕ := hcWideStack t4_1296
theorem d4_1296 : Enclosed W4 (t4_1296.tally Packing.Roll.gather).1 (t4_1296.tally Packing.Roll.gather).2 y4_1296 :=
  projected t4_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
