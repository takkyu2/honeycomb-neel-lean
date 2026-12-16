module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1344
public import HoneycombLean.Low.Data.High.H3_1352
public import HoneycombLean.Low.Data.High.H3_1360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1344 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1344)
  (.plus (Batches.step c5_1345)
  (Batches.step c5_1346)))
  (.plus (Batches.step c5_1347)
  (.plus (Batches.step c5_1348)
  (Batches.step c5_1349))))
  (.plus (.plus (Batches.step c5_1350)
  (.plus (Batches.step c5_1351)
  (Batches.step c5_1352)))
  (.plus (Batches.step c5_1353)
  (.plus (Batches.step c5_1354)
  (Batches.step c5_1355)))))
  (.plus (.plus (.plus (Batches.step c5_1356)
  (.plus (Batches.step c5_1357)
  (Batches.step c5_1358)))
  (.plus (Batches.step c5_1359)
  (.plus (Batches.step c5_1360)
  (Batches.step c5_1361))))
  (.plus (.plus (Batches.step c5_1362)
  (.plus (Batches.step c5_1363)
  (Batches.step c5_1364)))
  (.plus (Batches.step c5_1365)
  (.plus (Batches.step c5_1366)
  (Batches.step c5_1367))))))
noncomputable def y5_1344 : ℕ := hcWideStack t5_1344
theorem d5_1344 : Enclosed W5 (t5_1344.tally Packing.Roll.gather).1 (t5_1344.tally Packing.Roll.gather).2 y5_1344 :=
  projected t5_1344 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
