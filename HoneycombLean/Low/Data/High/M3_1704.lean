module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1704
public import HoneycombLean.Low.Data.High.H3_1712
public import HoneycombLean.Low.Data.High.H3_1720

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1704 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1704)
  (.plus (Batches.step c3_1705)
  (Batches.step c3_1706)))
  (.plus (Batches.step c3_1707)
  (.plus (Batches.step c3_1708)
  (Batches.step c3_1709))))
  (.plus (.plus (Batches.step c3_1710)
  (.plus (Batches.step c3_1711)
  (Batches.step c3_1712)))
  (.plus (Batches.step c3_1713)
  (.plus (Batches.step c3_1714)
  (Batches.step c3_1715)))))
  (.plus (.plus (.plus (Batches.step c3_1716)
  (.plus (Batches.step c3_1717)
  (Batches.step c3_1718)))
  (.plus (Batches.step c3_1719)
  (.plus (Batches.step c3_1720)
  (Batches.step c3_1721))))
  (.plus (.plus (Batches.step c3_1722)
  (.plus (Batches.step c3_1723)
  (Batches.step c3_1724)))
  (.plus (Batches.step c3_1725)
  (.plus (Batches.step c3_1726)
  (Batches.step c3_1727))))))
noncomputable def y3_1704 : ℕ := hcWideStack t3_1704
theorem d3_1704 : Enclosed W3 (t3_1704.tally Packing.Roll.gather).1 (t3_1704.tally Packing.Roll.gather).2 y3_1704 :=
  projected t3_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
