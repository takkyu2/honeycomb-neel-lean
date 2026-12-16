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
noncomputable def t5_1416 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1416)
  (.plus (Batches.step c5_1417)
  (Batches.step c5_1418)))
  (.plus (Batches.step c5_1419)
  (.plus (Batches.step c5_1420)
  (Batches.step c5_1421))))
  (.plus (.plus (Batches.step c5_1422)
  (.plus (Batches.step c5_1423)
  (Batches.step c5_1424)))
  (.plus (Batches.step c5_1425)
  (.plus (Batches.step c5_1426)
  (Batches.step c5_1427)))))
  (.plus (.plus (.plus (Batches.step c5_1428)
  (.plus (Batches.step c5_1429)
  (Batches.step c5_1430)))
  (.plus (Batches.step c5_1431)
  (.plus (Batches.step c5_1432)
  (Batches.step c5_1433))))
  (.plus (.plus (Batches.step c5_1434)
  (.plus (Batches.step c5_1435)
  (Batches.step c5_1436)))
  (.plus (Batches.step c5_1437)
  (.plus (Batches.step c5_1438)
  (Batches.step c5_1439))))))
noncomputable def y5_1416 : ℕ := hcWideStack t5_1416
theorem d5_1416 : Enclosed W5 (t5_1416.tally Packing.Roll.gather).1 (t5_1416.tally Packing.Roll.gather).2 y5_1416 :=
  projected t5_1416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
