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
noncomputable def t5_1704 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1704)
  (.plus (Batches.step c5_1705)
  (Batches.step c5_1706)))
  (.plus (Batches.step c5_1707)
  (.plus (Batches.step c5_1708)
  (Batches.step c5_1709))))
  (.plus (.plus (Batches.step c5_1710)
  (.plus (Batches.step c5_1711)
  (Batches.step c5_1712)))
  (.plus (Batches.step c5_1713)
  (.plus (Batches.step c5_1714)
  (Batches.step c5_1715)))))
  (.plus (.plus (.plus (Batches.step c5_1716)
  (.plus (Batches.step c5_1717)
  (Batches.step c5_1718)))
  (.plus (Batches.step c5_1719)
  (.plus (Batches.step c5_1720)
  (Batches.step c5_1721))))
  (.plus (.plus (Batches.step c5_1722)
  (.plus (Batches.step c5_1723)
  (Batches.step c5_1724)))
  (.plus (Batches.step c5_1725)
  (.plus (Batches.step c5_1726)
  (Batches.step c5_1727))))))
noncomputable def y5_1704 : ℕ := hcWideStack t5_1704
theorem d5_1704 : Enclosed W5 (t5_1704.tally Packing.Roll.gather).1 (t5_1704.tally Packing.Roll.gather).2 y5_1704 :=
  projected t5_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
