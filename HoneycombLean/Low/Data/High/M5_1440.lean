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
noncomputable def t5_1440 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1440)
  (.plus (Batches.step c5_1441)
  (Batches.step c5_1442)))
  (.plus (Batches.step c5_1443)
  (.plus (Batches.step c5_1444)
  (Batches.step c5_1445))))
  (.plus (.plus (Batches.step c5_1446)
  (.plus (Batches.step c5_1447)
  (Batches.step c5_1448)))
  (.plus (Batches.step c5_1449)
  (.plus (Batches.step c5_1450)
  (Batches.step c5_1451)))))
  (.plus (.plus (.plus (Batches.step c5_1452)
  (.plus (Batches.step c5_1453)
  (Batches.step c5_1454)))
  (.plus (Batches.step c5_1455)
  (.plus (Batches.step c5_1456)
  (Batches.step c5_1457))))
  (.plus (.plus (Batches.step c5_1458)
  (.plus (Batches.step c5_1459)
  (Batches.step c5_1460)))
  (.plus (Batches.step c5_1461)
  (.plus (Batches.step c5_1462)
  (Batches.step c5_1463))))))
noncomputable def y5_1440 : ℕ := hcWideStack t5_1440
theorem d5_1440 : Enclosed W5 (t5_1440.tally Packing.Roll.gather).1 (t5_1440.tally Packing.Roll.gather).2 y5_1440 :=
  projected t5_1440 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
