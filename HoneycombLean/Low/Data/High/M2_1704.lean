module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1704
public import HoneycombLean.Low.Data.High.H1_1712
public import HoneycombLean.Low.Data.High.H1_1720

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1704 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1704)
  (.plus (Batches.step c2_1705)
  (Batches.step c2_1706)))
  (.plus (Batches.step c2_1707)
  (.plus (Batches.step c2_1708)
  (Batches.step c2_1709))))
  (.plus (.plus (Batches.step c2_1710)
  (.plus (Batches.step c2_1711)
  (Batches.step c2_1712)))
  (.plus (Batches.step c2_1713)
  (.plus (Batches.step c2_1714)
  (Batches.step c2_1715)))))
  (.plus (.plus (.plus (Batches.step c2_1716)
  (.plus (Batches.step c2_1717)
  (Batches.step c2_1718)))
  (.plus (Batches.step c2_1719)
  (.plus (Batches.step c2_1720)
  (Batches.step c2_1721))))
  (.plus (.plus (Batches.step c2_1722)
  (.plus (Batches.step c2_1723)
  (Batches.step c2_1724)))
  (.plus (Batches.step c2_1725)
  (.plus (Batches.step c2_1726)
  (Batches.step c2_1727))))))
noncomputable def y2_1704 : ℕ := hcWideStack t2_1704
theorem d2_1704 : Enclosed W2 (t2_1704.tally Packing.Roll.gather).1 (t2_1704.tally Packing.Roll.gather).2 y2_1704 :=
  projected t2_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
