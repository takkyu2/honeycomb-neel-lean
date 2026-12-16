module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1752
public import HoneycombLean.Low.Data.High.H0_1760
public import HoneycombLean.Low.Data.High.H0_1768

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1752 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1752)
  (.plus (Batches.step c0_1753)
  (Batches.step c0_1754)))
  (.plus (Batches.step c0_1755)
  (.plus (Batches.step c0_1756)
  (Batches.step c0_1757))))
  (.plus (.plus (Batches.step c0_1758)
  (.plus (Batches.step c0_1759)
  (Batches.step c0_1760)))
  (.plus (Batches.step c0_1761)
  (.plus (Batches.step c0_1762)
  (Batches.step c0_1763)))))
  (.plus (.plus (.plus (Batches.step c0_1764)
  (.plus (Batches.step c0_1765)
  (Batches.step c0_1766)))
  (.plus (Batches.step c0_1767)
  (.plus (Batches.step c0_1768)
  (Batches.step c0_1769))))
  (.plus (.plus (Batches.step c0_1770)
  (.plus (Batches.step c0_1771)
  (Batches.step c0_1772)))
  (.plus (Batches.step c0_1773)
  (.plus (Batches.step c0_1774)
  (Batches.step c0_1775))))))
noncomputable def y0_1752 : ℕ := hcWideStack t0_1752
theorem d0_1752 : Enclosed W0 (t0_1752.tally Packing.Roll.gather).1 (t0_1752.tally Packing.Roll.gather).2 y0_1752 :=
  projected t0_1752 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
