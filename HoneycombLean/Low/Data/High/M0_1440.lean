module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1440
public import HoneycombLean.Low.Data.High.H0_1448
public import HoneycombLean.Low.Data.High.H0_1456

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1440 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1440)
  (.plus (Batches.step c0_1441)
  (Batches.step c0_1442)))
  (.plus (Batches.step c0_1443)
  (.plus (Batches.step c0_1444)
  (Batches.step c0_1445))))
  (.plus (.plus (Batches.step c0_1446)
  (.plus (Batches.step c0_1447)
  (Batches.step c0_1448)))
  (.plus (Batches.step c0_1449)
  (.plus (Batches.step c0_1450)
  (Batches.step c0_1451)))))
  (.plus (.plus (.plus (Batches.step c0_1452)
  (.plus (Batches.step c0_1453)
  (Batches.step c0_1454)))
  (.plus (Batches.step c0_1455)
  (.plus (Batches.step c0_1456)
  (Batches.step c0_1457))))
  (.plus (.plus (Batches.step c0_1458)
  (.plus (Batches.step c0_1459)
  (Batches.step c0_1460)))
  (.plus (Batches.step c0_1461)
  (.plus (Batches.step c0_1462)
  (Batches.step c0_1463))))))
noncomputable def y0_1440 : ℕ := hcWideStack t0_1440
theorem d0_1440 : Enclosed W0 (t0_1440.tally Packing.Roll.gather).1 (t0_1440.tally Packing.Roll.gather).2 y0_1440 :=
  projected t0_1440 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
