module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1776
public import HoneycombLean.Low.Data.High.H3_1784
public import HoneycombLean.Low.Data.High.H3_1792

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1776 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1776)
  (.plus (Batches.step c5_1777)
  (Batches.step c5_1778)))
  (.plus (Batches.step c5_1779)
  (.plus (Batches.step c5_1780)
  (Batches.step c5_1781))))
  (.plus (.plus (Batches.step c5_1782)
  (.plus (Batches.step c5_1783)
  (Batches.step c5_1784)))
  (.plus (Batches.step c5_1785)
  (.plus (Batches.step c5_1786)
  (Batches.step c5_1787)))))
  (.plus (.plus (.plus (Batches.step c5_1788)
  (.plus (Batches.step c5_1789)
  (Batches.step c5_1790)))
  (.plus (Batches.step c5_1791)
  (.plus (Batches.step c5_1792)
  (Batches.step c5_1793))))
  (.plus (.plus (Batches.step c5_1794)
  (.plus (Batches.step c5_1795)
  (Batches.step c5_1796)))
  (.plus (Batches.step c5_1797)
  (.plus (Batches.step c5_1798)
  (Batches.step c5_1799))))))
noncomputable def y5_1776 : ℕ := hcWideStack t5_1776
theorem d5_1776 : Enclosed W5 (t5_1776.tally Packing.Roll.gather).1 (t5_1776.tally Packing.Roll.gather).2 y5_1776 :=
  projected t5_1776 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
