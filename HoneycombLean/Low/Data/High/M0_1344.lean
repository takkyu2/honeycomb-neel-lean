module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1344
public import HoneycombLean.Low.Data.High.H0_1352
public import HoneycombLean.Low.Data.High.H0_1360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1344 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1344)
  (.plus (Batches.step c0_1345)
  (Batches.step c0_1346)))
  (.plus (Batches.step c0_1347)
  (.plus (Batches.step c0_1348)
  (Batches.step c0_1349))))
  (.plus (.plus (Batches.step c0_1350)
  (.plus (Batches.step c0_1351)
  (Batches.step c0_1352)))
  (.plus (Batches.step c0_1353)
  (.plus (Batches.step c0_1354)
  (Batches.step c0_1355)))))
  (.plus (.plus (.plus (Batches.step c0_1356)
  (.plus (Batches.step c0_1357)
  (Batches.step c0_1358)))
  (.plus (Batches.step c0_1359)
  (.plus (Batches.step c0_1360)
  (Batches.step c0_1361))))
  (.plus (.plus (Batches.step c0_1362)
  (.plus (Batches.step c0_1363)
  (Batches.step c0_1364)))
  (.plus (Batches.step c0_1365)
  (.plus (Batches.step c0_1366)
  (Batches.step c0_1367))))))
noncomputable def y0_1344 : ℕ := hcWideStack t0_1344
theorem d0_1344 : Enclosed W0 (t0_1344.tally Packing.Roll.gather).1 (t0_1344.tally Packing.Roll.gather).2 y0_1344 :=
  projected t0_1344 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
