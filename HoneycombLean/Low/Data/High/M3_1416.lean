module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1416
public import HoneycombLean.Low.Data.High.H3_1424
public import HoneycombLean.Low.Data.High.H3_1432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1416 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1416)
  (.plus (Batches.step c3_1417)
  (Batches.step c3_1418)))
  (.plus (Batches.step c3_1419)
  (.plus (Batches.step c3_1420)
  (Batches.step c3_1421))))
  (.plus (.plus (Batches.step c3_1422)
  (.plus (Batches.step c3_1423)
  (Batches.step c3_1424)))
  (.plus (Batches.step c3_1425)
  (.plus (Batches.step c3_1426)
  (Batches.step c3_1427)))))
  (.plus (.plus (.plus (Batches.step c3_1428)
  (.plus (Batches.step c3_1429)
  (Batches.step c3_1430)))
  (.plus (Batches.step c3_1431)
  (.plus (Batches.step c3_1432)
  (Batches.step c3_1433))))
  (.plus (.plus (Batches.step c3_1434)
  (.plus (Batches.step c3_1435)
  (Batches.step c3_1436)))
  (.plus (Batches.step c3_1437)
  (.plus (Batches.step c3_1438)
  (Batches.step c3_1439))))))
noncomputable def y3_1416 : ℕ := hcWideStack t3_1416
theorem d3_1416 : Enclosed W3 (t3_1416.tally Packing.Roll.gather).1 (t3_1416.tally Packing.Roll.gather).2 y3_1416 :=
  projected t3_1416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
