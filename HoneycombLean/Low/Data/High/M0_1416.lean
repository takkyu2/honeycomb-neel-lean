module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1416
public import HoneycombLean.Low.Data.High.H0_1424
public import HoneycombLean.Low.Data.High.H0_1432

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1416 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1416)
  (.plus (Batches.step c0_1417)
  (Batches.step c0_1418)))
  (.plus (Batches.step c0_1419)
  (.plus (Batches.step c0_1420)
  (Batches.step c0_1421))))
  (.plus (.plus (Batches.step c0_1422)
  (.plus (Batches.step c0_1423)
  (Batches.step c0_1424)))
  (.plus (Batches.step c0_1425)
  (.plus (Batches.step c0_1426)
  (Batches.step c0_1427)))))
  (.plus (.plus (.plus (Batches.step c0_1428)
  (.plus (Batches.step c0_1429)
  (Batches.step c0_1430)))
  (.plus (Batches.step c0_1431)
  (.plus (Batches.step c0_1432)
  (Batches.step c0_1433))))
  (.plus (.plus (Batches.step c0_1434)
  (.plus (Batches.step c0_1435)
  (Batches.step c0_1436)))
  (.plus (Batches.step c0_1437)
  (.plus (Batches.step c0_1438)
  (Batches.step c0_1439))))))
noncomputable def y0_1416 : ℕ := hcWideStack t0_1416
theorem d0_1416 : Enclosed W0 (t0_1416.tally Packing.Roll.gather).1 (t0_1416.tally Packing.Roll.gather).2 y0_1416 :=
  projected t0_1416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
