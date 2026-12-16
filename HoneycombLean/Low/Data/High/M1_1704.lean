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
noncomputable def t1_1704 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1704)
  (.plus (Batches.step c1_1705)
  (Batches.step c1_1706)))
  (.plus (Batches.step c1_1707)
  (.plus (Batches.step c1_1708)
  (Batches.step c1_1709))))
  (.plus (.plus (Batches.step c1_1710)
  (.plus (Batches.step c1_1711)
  (Batches.step c1_1712)))
  (.plus (Batches.step c1_1713)
  (.plus (Batches.step c1_1714)
  (Batches.step c1_1715)))))
  (.plus (.plus (.plus (Batches.step c1_1716)
  (.plus (Batches.step c1_1717)
  (Batches.step c1_1718)))
  (.plus (Batches.step c1_1719)
  (.plus (Batches.step c1_1720)
  (Batches.step c1_1721))))
  (.plus (.plus (Batches.step c1_1722)
  (.plus (Batches.step c1_1723)
  (Batches.step c1_1724)))
  (.plus (Batches.step c1_1725)
  (.plus (Batches.step c1_1726)
  (Batches.step c1_1727))))))
noncomputable def y1_1704 : ℕ := hcWideStack t1_1704
theorem d1_1704 : Enclosed W1 (t1_1704.tally Packing.Roll.gather).1 (t1_1704.tally Packing.Roll.gather).2 y1_1704 :=
  projected t1_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
