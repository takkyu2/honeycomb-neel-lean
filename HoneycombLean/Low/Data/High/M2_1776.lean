module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1776
public import HoneycombLean.Low.Data.High.H1_1784
public import HoneycombLean.Low.Data.High.H1_1792

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1776 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1776)
  (.plus (Batches.step c2_1777)
  (Batches.step c2_1778)))
  (.plus (Batches.step c2_1779)
  (.plus (Batches.step c2_1780)
  (Batches.step c2_1781))))
  (.plus (.plus (Batches.step c2_1782)
  (.plus (Batches.step c2_1783)
  (Batches.step c2_1784)))
  (.plus (Batches.step c2_1785)
  (.plus (Batches.step c2_1786)
  (Batches.step c2_1787)))))
  (.plus (.plus (.plus (Batches.step c2_1788)
  (.plus (Batches.step c2_1789)
  (Batches.step c2_1790)))
  (.plus (Batches.step c2_1791)
  (.plus (Batches.step c2_1792)
  (Batches.step c2_1793))))
  (.plus (.plus (Batches.step c2_1794)
  (.plus (Batches.step c2_1795)
  (Batches.step c2_1796)))
  (.plus (Batches.step c2_1797)
  (.plus (Batches.step c2_1798)
  (Batches.step c2_1799))))))
noncomputable def y2_1776 : ℕ := hcWideStack t2_1776
theorem d2_1776 : Enclosed W2 (t2_1776.tally Packing.Roll.gather).1 (t2_1776.tally Packing.Roll.gather).2 y2_1776 :=
  projected t2_1776 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
