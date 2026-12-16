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
noncomputable def t1_1416 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1416)
  (.plus (Batches.step c1_1417)
  (Batches.step c1_1418)))
  (.plus (Batches.step c1_1419)
  (.plus (Batches.step c1_1420)
  (Batches.step c1_1421))))
  (.plus (.plus (Batches.step c1_1422)
  (.plus (Batches.step c1_1423)
  (Batches.step c1_1424)))
  (.plus (Batches.step c1_1425)
  (.plus (Batches.step c1_1426)
  (Batches.step c1_1427)))))
  (.plus (.plus (.plus (Batches.step c1_1428)
  (.plus (Batches.step c1_1429)
  (Batches.step c1_1430)))
  (.plus (Batches.step c1_1431)
  (.plus (Batches.step c1_1432)
  (Batches.step c1_1433))))
  (.plus (.plus (Batches.step c1_1434)
  (.plus (Batches.step c1_1435)
  (Batches.step c1_1436)))
  (.plus (Batches.step c1_1437)
  (.plus (Batches.step c1_1438)
  (Batches.step c1_1439))))))
noncomputable def y1_1416 : ℕ := hcWideStack t1_1416
theorem d1_1416 : Enclosed W1 (t1_1416.tally Packing.Roll.gather).1 (t1_1416.tally Packing.Roll.gather).2 y1_1416 :=
  projected t1_1416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
