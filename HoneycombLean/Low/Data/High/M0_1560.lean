module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1560
public import HoneycombLean.Low.Data.High.H0_1568
public import HoneycombLean.Low.Data.High.H0_1576

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1560 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1560)
  (.plus (Batches.step c0_1561)
  (Batches.step c0_1562)))
  (.plus (Batches.step c0_1563)
  (.plus (Batches.step c0_1564)
  (Batches.step c0_1565))))
  (.plus (.plus (Batches.step c0_1566)
  (.plus (Batches.step c0_1567)
  (Batches.step c0_1568)))
  (.plus (Batches.step c0_1569)
  (.plus (Batches.step c0_1570)
  (Batches.step c0_1571)))))
  (.plus (.plus (.plus (Batches.step c0_1572)
  (.plus (Batches.step c0_1573)
  (Batches.step c0_1574)))
  (.plus (Batches.step c0_1575)
  (.plus (Batches.step c0_1576)
  (Batches.step c0_1577))))
  (.plus (.plus (Batches.step c0_1578)
  (.plus (Batches.step c0_1579)
  (Batches.step c0_1580)))
  (.plus (Batches.step c0_1581)
  (.plus (Batches.step c0_1582)
  (Batches.step c0_1583))))))
noncomputable def y0_1560 : ℕ := hcWideStack t0_1560
theorem d0_1560 : Enclosed W0 (t0_1560.tally Packing.Roll.gather).1 (t0_1560.tally Packing.Roll.gather).2 y0_1560 :=
  projected t0_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
