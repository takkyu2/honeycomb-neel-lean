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
noncomputable def t4_1704 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1704)
  (.plus (Batches.step c4_1705)
  (Batches.step c4_1706)))
  (.plus (Batches.step c4_1707)
  (.plus (Batches.step c4_1708)
  (Batches.step c4_1709))))
  (.plus (.plus (Batches.step c4_1710)
  (.plus (Batches.step c4_1711)
  (Batches.step c4_1712)))
  (.plus (Batches.step c4_1713)
  (.plus (Batches.step c4_1714)
  (Batches.step c4_1715)))))
  (.plus (.plus (.plus (Batches.step c4_1716)
  (.plus (Batches.step c4_1717)
  (Batches.step c4_1718)))
  (.plus (Batches.step c4_1719)
  (.plus (Batches.step c4_1720)
  (Batches.step c4_1721))))
  (.plus (.plus (Batches.step c4_1722)
  (.plus (Batches.step c4_1723)
  (Batches.step c4_1724)))
  (.plus (Batches.step c4_1725)
  (.plus (Batches.step c4_1726)
  (Batches.step c4_1727))))))
noncomputable def y4_1704 : ℕ := hcWideStack t4_1704
theorem d4_1704 : Enclosed W4 (t4_1704.tally Packing.Roll.gather).1 (t4_1704.tally Packing.Roll.gather).2 y4_1704 :=
  projected t4_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
