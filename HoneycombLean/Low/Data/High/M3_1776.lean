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
noncomputable def t3_1776 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1776)
  (.plus (Batches.step c3_1777)
  (Batches.step c3_1778)))
  (.plus (Batches.step c3_1779)
  (.plus (Batches.step c3_1780)
  (Batches.step c3_1781))))
  (.plus (.plus (Batches.step c3_1782)
  (.plus (Batches.step c3_1783)
  (Batches.step c3_1784)))
  (.plus (Batches.step c3_1785)
  (.plus (Batches.step c3_1786)
  (Batches.step c3_1787)))))
  (.plus (.plus (.plus (Batches.step c3_1788)
  (.plus (Batches.step c3_1789)
  (Batches.step c3_1790)))
  (.plus (Batches.step c3_1791)
  (.plus (Batches.step c3_1792)
  (Batches.step c3_1793))))
  (.plus (.plus (Batches.step c3_1794)
  (.plus (Batches.step c3_1795)
  (Batches.step c3_1796)))
  (.plus (Batches.step c3_1797)
  (.plus (Batches.step c3_1798)
  (Batches.step c3_1799))))))
noncomputable def y3_1776 : ℕ := hcWideStack t3_1776
theorem d3_1776 : Enclosed W3 (t3_1776.tally Packing.Roll.gather).1 (t3_1776.tally Packing.Roll.gather).2 y3_1776 :=
  projected t3_1776 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
