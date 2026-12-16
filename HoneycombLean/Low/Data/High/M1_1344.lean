module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1344
public import HoneycombLean.Low.Data.High.H1_1352
public import HoneycombLean.Low.Data.High.H1_1360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1344 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1344)
  (.plus (Batches.step c1_1345)
  (Batches.step c1_1346)))
  (.plus (Batches.step c1_1347)
  (.plus (Batches.step c1_1348)
  (Batches.step c1_1349))))
  (.plus (.plus (Batches.step c1_1350)
  (.plus (Batches.step c1_1351)
  (Batches.step c1_1352)))
  (.plus (Batches.step c1_1353)
  (.plus (Batches.step c1_1354)
  (Batches.step c1_1355)))))
  (.plus (.plus (.plus (Batches.step c1_1356)
  (.plus (Batches.step c1_1357)
  (Batches.step c1_1358)))
  (.plus (Batches.step c1_1359)
  (.plus (Batches.step c1_1360)
  (Batches.step c1_1361))))
  (.plus (.plus (Batches.step c1_1362)
  (.plus (Batches.step c1_1363)
  (Batches.step c1_1364)))
  (.plus (Batches.step c1_1365)
  (.plus (Batches.step c1_1366)
  (Batches.step c1_1367))))))
noncomputable def y1_1344 : ℕ := hcWideStack t1_1344
theorem d1_1344 : Enclosed W1 (t1_1344.tally Packing.Roll.gather).1 (t1_1344.tally Packing.Roll.gather).2 y1_1344 :=
  projected t1_1344 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
