module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1584
public import HoneycombLean.Low.Data.High.H0_1592
public import HoneycombLean.Low.Data.High.H0_1600

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1584 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1584)
  (.plus (Batches.step c0_1585)
  (Batches.step c0_1586)))
  (.plus (Batches.step c0_1587)
  (.plus (Batches.step c0_1588)
  (Batches.step c0_1589))))
  (.plus (.plus (Batches.step c0_1590)
  (.plus (Batches.step c0_1591)
  (Batches.step c0_1592)))
  (.plus (Batches.step c0_1593)
  (.plus (Batches.step c0_1594)
  (Batches.step c0_1595)))))
  (.plus (.plus (.plus (Batches.step c0_1596)
  (.plus (Batches.step c0_1597)
  (Batches.step c0_1598)))
  (.plus (Batches.step c0_1599)
  (.plus (Batches.step c0_1600)
  (Batches.step c0_1601))))
  (.plus (.plus (Batches.step c0_1602)
  (.plus (Batches.step c0_1603)
  (Batches.step c0_1604)))
  (.plus (Batches.step c0_1605)
  (.plus (Batches.step c0_1606)
  (Batches.step c0_1607))))))
noncomputable def y0_1584 : ℕ := hcWideStack t0_1584
theorem d0_1584 : Enclosed W0 (t0_1584.tally Packing.Roll.gather).1 (t0_1584.tally Packing.Roll.gather).2 y0_1584 :=
  projected t0_1584 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
