module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1440
public import HoneycombLean.Low.Data.High.H3_1448
public import HoneycombLean.Low.Data.High.H3_1456

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1440 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1440)
  (.plus (Batches.step c3_1441)
  (Batches.step c3_1442)))
  (.plus (Batches.step c3_1443)
  (.plus (Batches.step c3_1444)
  (Batches.step c3_1445))))
  (.plus (.plus (Batches.step c3_1446)
  (.plus (Batches.step c3_1447)
  (Batches.step c3_1448)))
  (.plus (Batches.step c3_1449)
  (.plus (Batches.step c3_1450)
  (Batches.step c3_1451)))))
  (.plus (.plus (.plus (Batches.step c3_1452)
  (.plus (Batches.step c3_1453)
  (Batches.step c3_1454)))
  (.plus (Batches.step c3_1455)
  (.plus (Batches.step c3_1456)
  (Batches.step c3_1457))))
  (.plus (.plus (Batches.step c3_1458)
  (.plus (Batches.step c3_1459)
  (Batches.step c3_1460)))
  (.plus (Batches.step c3_1461)
  (.plus (Batches.step c3_1462)
  (Batches.step c3_1463))))))
noncomputable def y3_1440 : ℕ := hcWideStack t3_1440
theorem d3_1440 : Enclosed W3 (t3_1440.tally Packing.Roll.gather).1 (t3_1440.tally Packing.Roll.gather).2 y3_1440 :=
  projected t3_1440 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
