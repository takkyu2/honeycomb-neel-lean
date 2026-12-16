module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1584
public import HoneycombLean.Low.Data.High.H3_1592
public import HoneycombLean.Low.Data.High.H3_1600

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1584 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1584)
  (.plus (Batches.step c3_1585)
  (Batches.step c3_1586)))
  (.plus (Batches.step c3_1587)
  (.plus (Batches.step c3_1588)
  (Batches.step c3_1589))))
  (.plus (.plus (Batches.step c3_1590)
  (.plus (Batches.step c3_1591)
  (Batches.step c3_1592)))
  (.plus (Batches.step c3_1593)
  (.plus (Batches.step c3_1594)
  (Batches.step c3_1595)))))
  (.plus (.plus (.plus (Batches.step c3_1596)
  (.plus (Batches.step c3_1597)
  (Batches.step c3_1598)))
  (.plus (Batches.step c3_1599)
  (.plus (Batches.step c3_1600)
  (Batches.step c3_1601))))
  (.plus (.plus (Batches.step c3_1602)
  (.plus (Batches.step c3_1603)
  (Batches.step c3_1604)))
  (.plus (Batches.step c3_1605)
  (.plus (Batches.step c3_1606)
  (Batches.step c3_1607))))))
noncomputable def y3_1584 : ℕ := hcWideStack t3_1584
theorem d3_1584 : Enclosed W3 (t3_1584.tally Packing.Roll.gather).1 (t3_1584.tally Packing.Roll.gather).2 y3_1584 :=
  projected t3_1584 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
