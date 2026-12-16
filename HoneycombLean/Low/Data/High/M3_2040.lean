module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2040
public import HoneycombLean.Low.Data.High.H3_2048
public import HoneycombLean.Low.Data.High.H3_2056

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2040 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2040)
  (.plus (Batches.step c3_2041)
  (Batches.step c3_2042)))
  (.plus (Batches.step c3_2043)
  (.plus (Batches.step c3_2044)
  (Batches.step c3_2045))))
  (.plus (.plus (Batches.step c3_2046)
  (.plus (Batches.step c3_2047)
  (Batches.step c3_2048)))
  (.plus (Batches.step c3_2049)
  (.plus (Batches.step c3_2050)
  (Batches.step c3_2051)))))
  (.plus (.plus (.plus (Batches.step c3_2052)
  (.plus (Batches.step c3_2053)
  (Batches.step c3_2054)))
  (.plus (Batches.step c3_2055)
  (.plus (Batches.step c3_2056)
  (Batches.step c3_2057))))
  (.plus (.plus (Batches.step c3_2058)
  (.plus (Batches.step c3_2059)
  (Batches.step c3_2060)))
  (.plus (Batches.step c3_2061)
  (.plus (Batches.step c3_2062)
  (Batches.step c3_2063))))))
noncomputable def y3_2040 : ℕ := hcWideStack t3_2040
theorem d3_2040 : Enclosed W3 (t3_2040.tally Packing.Roll.gather).1 (t3_2040.tally Packing.Roll.gather).2 y3_2040 :=
  projected t3_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
