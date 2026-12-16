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
noncomputable def t4_1776 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1776)
  (.plus (Batches.step c4_1777)
  (Batches.step c4_1778)))
  (.plus (Batches.step c4_1779)
  (.plus (Batches.step c4_1780)
  (Batches.step c4_1781))))
  (.plus (.plus (Batches.step c4_1782)
  (.plus (Batches.step c4_1783)
  (Batches.step c4_1784)))
  (.plus (Batches.step c4_1785)
  (.plus (Batches.step c4_1786)
  (Batches.step c4_1787)))))
  (.plus (.plus (.plus (Batches.step c4_1788)
  (.plus (Batches.step c4_1789)
  (Batches.step c4_1790)))
  (.plus (Batches.step c4_1791)
  (.plus (Batches.step c4_1792)
  (Batches.step c4_1793))))
  (.plus (.plus (Batches.step c4_1794)
  (.plus (Batches.step c4_1795)
  (Batches.step c4_1796)))
  (.plus (Batches.step c4_1797)
  (.plus (Batches.step c4_1798)
  (Batches.step c4_1799))))))
noncomputable def y4_1776 : ℕ := hcWideStack t4_1776
theorem d4_1776 : Enclosed W4 (t4_1776.tally Packing.Roll.gather).1 (t4_1776.tally Packing.Roll.gather).2 y4_1776 :=
  projected t4_1776 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
