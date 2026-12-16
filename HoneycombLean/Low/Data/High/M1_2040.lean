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
noncomputable def t1_2040 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2040)
  (.plus (Batches.step c1_2041)
  (Batches.step c1_2042)))
  (.plus (Batches.step c1_2043)
  (.plus (Batches.step c1_2044)
  (Batches.step c1_2045))))
  (.plus (.plus (Batches.step c1_2046)
  (.plus (Batches.step c1_2047)
  (Batches.step c1_2048)))
  (.plus (Batches.step c1_2049)
  (.plus (Batches.step c1_2050)
  (Batches.step c1_2051)))))
  (.plus (.plus (.plus (Batches.step c1_2052)
  (.plus (Batches.step c1_2053)
  (Batches.step c1_2054)))
  (.plus (Batches.step c1_2055)
  (.plus (Batches.step c1_2056)
  (Batches.step c1_2057))))
  (.plus (.plus (Batches.step c1_2058)
  (.plus (Batches.step c1_2059)
  (Batches.step c1_2060)))
  (.plus (Batches.step c1_2061)
  (.plus (Batches.step c1_2062)
  (Batches.step c1_2063))))))
noncomputable def y1_2040 : ℕ := hcWideStack t1_2040
theorem d1_2040 : Enclosed W1 (t1_2040.tally Packing.Roll.gather).1 (t1_2040.tally Packing.Roll.gather).2 y1_2040 :=
  projected t1_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
