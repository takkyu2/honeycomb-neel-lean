module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1752
public import HoneycombLean.Low.Data.High.H3_1760
public import HoneycombLean.Low.Data.High.H3_1768

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1752 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1752)
  (.plus (Batches.step c4_1753)
  (Batches.step c4_1754)))
  (.plus (Batches.step c4_1755)
  (.plus (Batches.step c4_1756)
  (Batches.step c4_1757))))
  (.plus (.plus (Batches.step c4_1758)
  (.plus (Batches.step c4_1759)
  (Batches.step c4_1760)))
  (.plus (Batches.step c4_1761)
  (.plus (Batches.step c4_1762)
  (Batches.step c4_1763)))))
  (.plus (.plus (.plus (Batches.step c4_1764)
  (.plus (Batches.step c4_1765)
  (Batches.step c4_1766)))
  (.plus (Batches.step c4_1767)
  (.plus (Batches.step c4_1768)
  (Batches.step c4_1769))))
  (.plus (.plus (Batches.step c4_1770)
  (.plus (Batches.step c4_1771)
  (Batches.step c4_1772)))
  (.plus (Batches.step c4_1773)
  (.plus (Batches.step c4_1774)
  (Batches.step c4_1775))))))
noncomputable def y4_1752 : ℕ := hcWideStack t4_1752
theorem d4_1752 : Enclosed W4 (t4_1752.tally Packing.Roll.gather).1 (t4_1752.tally Packing.Roll.gather).2 y4_1752 :=
  projected t4_1752 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
