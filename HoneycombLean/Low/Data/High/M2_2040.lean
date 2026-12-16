module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2040
public import HoneycombLean.Low.Data.High.H1_2048
public import HoneycombLean.Low.Data.High.H1_2056

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2040 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2040)
  (.plus (Batches.step c2_2041)
  (Batches.step c2_2042)))
  (.plus (Batches.step c2_2043)
  (.plus (Batches.step c2_2044)
  (Batches.step c2_2045))))
  (.plus (.plus (Batches.step c2_2046)
  (.plus (Batches.step c2_2047)
  (Batches.step c2_2048)))
  (.plus (Batches.step c2_2049)
  (.plus (Batches.step c2_2050)
  (Batches.step c2_2051)))))
  (.plus (.plus (.plus (Batches.step c2_2052)
  (.plus (Batches.step c2_2053)
  (Batches.step c2_2054)))
  (.plus (Batches.step c2_2055)
  (.plus (Batches.step c2_2056)
  (Batches.step c2_2057))))
  (.plus (.plus (Batches.step c2_2058)
  (.plus (Batches.step c2_2059)
  (Batches.step c2_2060)))
  (.plus (Batches.step c2_2061)
  (.plus (Batches.step c2_2062)
  (Batches.step c2_2063))))))
noncomputable def y2_2040 : ℕ := hcWideStack t2_2040
theorem d2_2040 : Enclosed W2 (t2_2040.tally Packing.Roll.gather).1 (t2_2040.tally Packing.Roll.gather).2 y2_2040 :=
  projected t2_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
