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
noncomputable def t4_2040 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2040)
  (.plus (Batches.step c4_2041)
  (Batches.step c4_2042)))
  (.plus (Batches.step c4_2043)
  (.plus (Batches.step c4_2044)
  (Batches.step c4_2045))))
  (.plus (.plus (Batches.step c4_2046)
  (.plus (Batches.step c4_2047)
  (Batches.step c4_2048)))
  (.plus (Batches.step c4_2049)
  (.plus (Batches.step c4_2050)
  (Batches.step c4_2051)))))
  (.plus (.plus (.plus (Batches.step c4_2052)
  (.plus (Batches.step c4_2053)
  (Batches.step c4_2054)))
  (.plus (Batches.step c4_2055)
  (.plus (Batches.step c4_2056)
  (Batches.step c4_2057))))
  (.plus (.plus (Batches.step c4_2058)
  (.plus (Batches.step c4_2059)
  (Batches.step c4_2060)))
  (.plus (Batches.step c4_2061)
  (.plus (Batches.step c4_2062)
  (Batches.step c4_2063))))))
noncomputable def y4_2040 : ℕ := hcWideStack t4_2040
theorem d4_2040 : Enclosed W4 (t4_2040.tally Packing.Roll.gather).1 (t4_2040.tally Packing.Roll.gather).2 y4_2040 :=
  projected t4_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
