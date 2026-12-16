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
noncomputable def t4_1440 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1440)
  (.plus (Batches.step c4_1441)
  (Batches.step c4_1442)))
  (.plus (Batches.step c4_1443)
  (.plus (Batches.step c4_1444)
  (Batches.step c4_1445))))
  (.plus (.plus (Batches.step c4_1446)
  (.plus (Batches.step c4_1447)
  (Batches.step c4_1448)))
  (.plus (Batches.step c4_1449)
  (.plus (Batches.step c4_1450)
  (Batches.step c4_1451)))))
  (.plus (.plus (.plus (Batches.step c4_1452)
  (.plus (Batches.step c4_1453)
  (Batches.step c4_1454)))
  (.plus (Batches.step c4_1455)
  (.plus (Batches.step c4_1456)
  (Batches.step c4_1457))))
  (.plus (.plus (Batches.step c4_1458)
  (.plus (Batches.step c4_1459)
  (Batches.step c4_1460)))
  (.plus (Batches.step c4_1461)
  (.plus (Batches.step c4_1462)
  (Batches.step c4_1463))))))
noncomputable def y4_1440 : ℕ := hcWideStack t4_1440
theorem d4_1440 : Enclosed W4 (t4_1440.tally Packing.Roll.gather).1 (t4_1440.tally Packing.Roll.gather).2 y4_1440 :=
  projected t4_1440 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
