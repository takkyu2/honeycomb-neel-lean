module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1776
public import HoneycombLean.Low.Data.High.H0_1784
public import HoneycombLean.Low.Data.High.H0_1792

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1776 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1776)
  (.plus (Batches.step c0_1777)
  (Batches.step c0_1778)))
  (.plus (Batches.step c0_1779)
  (.plus (Batches.step c0_1780)
  (Batches.step c0_1781))))
  (.plus (.plus (Batches.step c0_1782)
  (.plus (Batches.step c0_1783)
  (Batches.step c0_1784)))
  (.plus (Batches.step c0_1785)
  (.plus (Batches.step c0_1786)
  (Batches.step c0_1787)))))
  (.plus (.plus (.plus (Batches.step c0_1788)
  (.plus (Batches.step c0_1789)
  (Batches.step c0_1790)))
  (.plus (Batches.step c0_1791)
  (.plus (Batches.step c0_1792)
  (Batches.step c0_1793))))
  (.plus (.plus (Batches.step c0_1794)
  (.plus (Batches.step c0_1795)
  (Batches.step c0_1796)))
  (.plus (Batches.step c0_1797)
  (.plus (Batches.step c0_1798)
  (Batches.step c0_1799))))))
noncomputable def y0_1776 : ℕ := hcWideStack t0_1776
theorem d0_1776 : Enclosed W0 (t0_1776.tally Packing.Roll.gather).1 (t0_1776.tally Packing.Roll.gather).2 y0_1776 :=
  projected t0_1776 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
