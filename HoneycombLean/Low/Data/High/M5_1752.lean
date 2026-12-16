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
noncomputable def t5_1752 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1752)
  (.plus (Batches.step c5_1753)
  (Batches.step c5_1754)))
  (.plus (Batches.step c5_1755)
  (.plus (Batches.step c5_1756)
  (Batches.step c5_1757))))
  (.plus (.plus (Batches.step c5_1758)
  (.plus (Batches.step c5_1759)
  (Batches.step c5_1760)))
  (.plus (Batches.step c5_1761)
  (.plus (Batches.step c5_1762)
  (Batches.step c5_1763)))))
  (.plus (.plus (.plus (Batches.step c5_1764)
  (.plus (Batches.step c5_1765)
  (Batches.step c5_1766)))
  (.plus (Batches.step c5_1767)
  (.plus (Batches.step c5_1768)
  (Batches.step c5_1769))))
  (.plus (.plus (Batches.step c5_1770)
  (.plus (Batches.step c5_1771)
  (Batches.step c5_1772)))
  (.plus (Batches.step c5_1773)
  (.plus (Batches.step c5_1774)
  (Batches.step c5_1775))))))
noncomputable def y5_1752 : ℕ := hcWideStack t5_1752
theorem d5_1752 : Enclosed W5 (t5_1752.tally Packing.Roll.gather).1 (t5_1752.tally Packing.Roll.gather).2 y5_1752 :=
  projected t5_1752 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
