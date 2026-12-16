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
noncomputable def t4_1584 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1584)
  (.plus (Batches.step c4_1585)
  (Batches.step c4_1586)))
  (.plus (Batches.step c4_1587)
  (.plus (Batches.step c4_1588)
  (Batches.step c4_1589))))
  (.plus (.plus (Batches.step c4_1590)
  (.plus (Batches.step c4_1591)
  (Batches.step c4_1592)))
  (.plus (Batches.step c4_1593)
  (.plus (Batches.step c4_1594)
  (Batches.step c4_1595)))))
  (.plus (.plus (.plus (Batches.step c4_1596)
  (.plus (Batches.step c4_1597)
  (Batches.step c4_1598)))
  (.plus (Batches.step c4_1599)
  (.plus (Batches.step c4_1600)
  (Batches.step c4_1601))))
  (.plus (.plus (Batches.step c4_1602)
  (.plus (Batches.step c4_1603)
  (Batches.step c4_1604)))
  (.plus (Batches.step c4_1605)
  (.plus (Batches.step c4_1606)
  (Batches.step c4_1607))))))
noncomputable def y4_1584 : ℕ := hcWideStack t4_1584
theorem d4_1584 : Enclosed W4 (t4_1584.tally Packing.Roll.gather).1 (t4_1584.tally Packing.Roll.gather).2 y4_1584 :=
  projected t4_1584 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
