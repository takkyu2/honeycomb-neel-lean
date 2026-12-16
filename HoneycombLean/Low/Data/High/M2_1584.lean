module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1584
public import HoneycombLean.Low.Data.High.H1_1592
public import HoneycombLean.Low.Data.High.H1_1600

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1584 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1584)
  (.plus (Batches.step c2_1585)
  (Batches.step c2_1586)))
  (.plus (Batches.step c2_1587)
  (.plus (Batches.step c2_1588)
  (Batches.step c2_1589))))
  (.plus (.plus (Batches.step c2_1590)
  (.plus (Batches.step c2_1591)
  (Batches.step c2_1592)))
  (.plus (Batches.step c2_1593)
  (.plus (Batches.step c2_1594)
  (Batches.step c2_1595)))))
  (.plus (.plus (.plus (Batches.step c2_1596)
  (.plus (Batches.step c2_1597)
  (Batches.step c2_1598)))
  (.plus (Batches.step c2_1599)
  (.plus (Batches.step c2_1600)
  (Batches.step c2_1601))))
  (.plus (.plus (Batches.step c2_1602)
  (.plus (Batches.step c2_1603)
  (Batches.step c2_1604)))
  (.plus (Batches.step c2_1605)
  (.plus (Batches.step c2_1606)
  (Batches.step c2_1607))))))
noncomputable def y2_1584 : ℕ := hcWideStack t2_1584
theorem d2_1584 : Enclosed W2 (t2_1584.tally Packing.Roll.gather).1 (t2_1584.tally Packing.Roll.gather).2 y2_1584 :=
  projected t2_1584 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
