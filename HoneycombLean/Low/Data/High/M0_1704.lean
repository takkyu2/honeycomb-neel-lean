module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1704
public import HoneycombLean.Low.Data.High.H0_1712
public import HoneycombLean.Low.Data.High.H0_1720

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1704 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1704)
  (.plus (Batches.step c0_1705)
  (Batches.step c0_1706)))
  (.plus (Batches.step c0_1707)
  (.plus (Batches.step c0_1708)
  (Batches.step c0_1709))))
  (.plus (.plus (Batches.step c0_1710)
  (.plus (Batches.step c0_1711)
  (Batches.step c0_1712)))
  (.plus (Batches.step c0_1713)
  (.plus (Batches.step c0_1714)
  (Batches.step c0_1715)))))
  (.plus (.plus (.plus (Batches.step c0_1716)
  (.plus (Batches.step c0_1717)
  (Batches.step c0_1718)))
  (.plus (Batches.step c0_1719)
  (.plus (Batches.step c0_1720)
  (Batches.step c0_1721))))
  (.plus (.plus (Batches.step c0_1722)
  (.plus (Batches.step c0_1723)
  (Batches.step c0_1724)))
  (.plus (Batches.step c0_1725)
  (.plus (Batches.step c0_1726)
  (Batches.step c0_1727))))))
noncomputable def y0_1704 : ℕ := hcWideStack t0_1704
theorem d0_1704 : Enclosed W0 (t0_1704.tally Packing.Roll.gather).1 (t0_1704.tally Packing.Roll.gather).2 y0_1704 :=
  projected t0_1704 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
