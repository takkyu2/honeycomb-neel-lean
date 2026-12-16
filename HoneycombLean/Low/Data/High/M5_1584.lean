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
noncomputable def t5_1584 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1584)
  (.plus (Batches.step c5_1585)
  (Batches.step c5_1586)))
  (.plus (Batches.step c5_1587)
  (.plus (Batches.step c5_1588)
  (Batches.step c5_1589))))
  (.plus (.plus (Batches.step c5_1590)
  (.plus (Batches.step c5_1591)
  (Batches.step c5_1592)))
  (.plus (Batches.step c5_1593)
  (.plus (Batches.step c5_1594)
  (Batches.step c5_1595)))))
  (.plus (.plus (.plus (Batches.step c5_1596)
  (.plus (Batches.step c5_1597)
  (Batches.step c5_1598)))
  (.plus (Batches.step c5_1599)
  (.plus (Batches.step c5_1600)
  (Batches.step c5_1601))))
  (.plus (.plus (Batches.step c5_1602)
  (.plus (Batches.step c5_1603)
  (Batches.step c5_1604)))
  (.plus (Batches.step c5_1605)
  (.plus (Batches.step c5_1606)
  (Batches.step c5_1607))))))
noncomputable def y5_1584 : ℕ := hcWideStack t5_1584
theorem d5_1584 : Enclosed W5 (t5_1584.tally Packing.Roll.gather).1 (t5_1584.tally Packing.Roll.gather).2 y5_1584 :=
  projected t5_1584 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
