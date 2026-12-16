module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1440
public import HoneycombLean.Low.Data.High.H1_1448
public import HoneycombLean.Low.Data.High.H1_1456

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1440 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1440)
  (.plus (Batches.step c2_1441)
  (Batches.step c2_1442)))
  (.plus (Batches.step c2_1443)
  (.plus (Batches.step c2_1444)
  (Batches.step c2_1445))))
  (.plus (.plus (Batches.step c2_1446)
  (.plus (Batches.step c2_1447)
  (Batches.step c2_1448)))
  (.plus (Batches.step c2_1449)
  (.plus (Batches.step c2_1450)
  (Batches.step c2_1451)))))
  (.plus (.plus (.plus (Batches.step c2_1452)
  (.plus (Batches.step c2_1453)
  (Batches.step c2_1454)))
  (.plus (Batches.step c2_1455)
  (.plus (Batches.step c2_1456)
  (Batches.step c2_1457))))
  (.plus (.plus (Batches.step c2_1458)
  (.plus (Batches.step c2_1459)
  (Batches.step c2_1460)))
  (.plus (Batches.step c2_1461)
  (.plus (Batches.step c2_1462)
  (Batches.step c2_1463))))))
noncomputable def y2_1440 : ℕ := hcWideStack t2_1440
theorem d2_1440 : Enclosed W2 (t2_1440.tally Packing.Roll.gather).1 (t2_1440.tally Packing.Roll.gather).2 y2_1440 :=
  projected t2_1440 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
