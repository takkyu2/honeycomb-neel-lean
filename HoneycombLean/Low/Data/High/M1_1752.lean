module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1752
public import HoneycombLean.Low.Data.High.H1_1760
public import HoneycombLean.Low.Data.High.H1_1768

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1752 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1752)
  (.plus (Batches.step c1_1753)
  (Batches.step c1_1754)))
  (.plus (Batches.step c1_1755)
  (.plus (Batches.step c1_1756)
  (Batches.step c1_1757))))
  (.plus (.plus (Batches.step c1_1758)
  (.plus (Batches.step c1_1759)
  (Batches.step c1_1760)))
  (.plus (Batches.step c1_1761)
  (.plus (Batches.step c1_1762)
  (Batches.step c1_1763)))))
  (.plus (.plus (.plus (Batches.step c1_1764)
  (.plus (Batches.step c1_1765)
  (Batches.step c1_1766)))
  (.plus (Batches.step c1_1767)
  (.plus (Batches.step c1_1768)
  (Batches.step c1_1769))))
  (.plus (.plus (Batches.step c1_1770)
  (.plus (Batches.step c1_1771)
  (Batches.step c1_1772)))
  (.plus (Batches.step c1_1773)
  (.plus (Batches.step c1_1774)
  (Batches.step c1_1775))))))
noncomputable def y1_1752 : ℕ := hcWideStack t1_1752
theorem d1_1752 : Enclosed W1 (t1_1752.tally Packing.Roll.gather).1 (t1_1752.tally Packing.Roll.gather).2 y1_1752 :=
  projected t1_1752 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
