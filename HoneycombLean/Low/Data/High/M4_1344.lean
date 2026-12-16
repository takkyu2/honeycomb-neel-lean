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
noncomputable def t4_1344 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1344)
  (.plus (Batches.step c4_1345)
  (Batches.step c4_1346)))
  (.plus (Batches.step c4_1347)
  (.plus (Batches.step c4_1348)
  (Batches.step c4_1349))))
  (.plus (.plus (Batches.step c4_1350)
  (.plus (Batches.step c4_1351)
  (Batches.step c4_1352)))
  (.plus (Batches.step c4_1353)
  (.plus (Batches.step c4_1354)
  (Batches.step c4_1355)))))
  (.plus (.plus (.plus (Batches.step c4_1356)
  (.plus (Batches.step c4_1357)
  (Batches.step c4_1358)))
  (.plus (Batches.step c4_1359)
  (.plus (Batches.step c4_1360)
  (Batches.step c4_1361))))
  (.plus (.plus (Batches.step c4_1362)
  (.plus (Batches.step c4_1363)
  (Batches.step c4_1364)))
  (.plus (Batches.step c4_1365)
  (.plus (Batches.step c4_1366)
  (Batches.step c4_1367))))))
noncomputable def y4_1344 : ℕ := hcWideStack t4_1344
theorem d4_1344 : Enclosed W4 (t4_1344.tally Packing.Roll.gather).1 (t4_1344.tally Packing.Roll.gather).2 y4_1344 :=
  projected t4_1344 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
