module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1416
public import HoneycombLean.Low.Data.High.H1_1424
public import HoneycombLean.Low.Data.High.H1_1432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1416 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1416)
  (.plus (Batches.step c2_1417)
  (Batches.step c2_1418)))
  (.plus (Batches.step c2_1419)
  (.plus (Batches.step c2_1420)
  (Batches.step c2_1421))))
  (.plus (.plus (Batches.step c2_1422)
  (.plus (Batches.step c2_1423)
  (Batches.step c2_1424)))
  (.plus (Batches.step c2_1425)
  (.plus (Batches.step c2_1426)
  (Batches.step c2_1427)))))
  (.plus (.plus (.plus (Batches.step c2_1428)
  (.plus (Batches.step c2_1429)
  (Batches.step c2_1430)))
  (.plus (Batches.step c2_1431)
  (.plus (Batches.step c2_1432)
  (Batches.step c2_1433))))
  (.plus (.plus (Batches.step c2_1434)
  (.plus (Batches.step c2_1435)
  (Batches.step c2_1436)))
  (.plus (Batches.step c2_1437)
  (.plus (Batches.step c2_1438)
  (Batches.step c2_1439))))))
noncomputable def y2_1416 : ℕ := hcWideStack t2_1416
theorem d2_1416 : Enclosed W2 (t2_1416.tally Packing.Roll.gather).1 (t2_1416.tally Packing.Roll.gather).2 y2_1416 :=
  projected t2_1416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
