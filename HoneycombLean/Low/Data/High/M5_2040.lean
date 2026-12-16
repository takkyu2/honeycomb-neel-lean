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
noncomputable def t5_2040 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2040)
  (.plus (Batches.step c5_2041)
  (Batches.step c5_2042)))
  (.plus (Batches.step c5_2043)
  (.plus (Batches.step c5_2044)
  (Batches.step c5_2045))))
  (.plus (.plus (Batches.step c5_2046)
  (.plus (Batches.step c5_2047)
  (Batches.step c5_2048)))
  (.plus (Batches.step c5_2049)
  (.plus (Batches.step c5_2050)
  (Batches.step c5_2051)))))
  (.plus (.plus (.plus (Batches.step c5_2052)
  (.plus (Batches.step c5_2053)
  (Batches.step c5_2054)))
  (.plus (Batches.step c5_2055)
  (.plus (Batches.step c5_2056)
  (Batches.step c5_2057))))
  (.plus (.plus (Batches.step c5_2058)
  (.plus (Batches.step c5_2059)
  (Batches.step c5_2060)))
  (.plus (Batches.step c5_2061)
  (.plus (Batches.step c5_2062)
  (Batches.step c5_2063))))))
noncomputable def y5_2040 : ℕ := hcWideStack t5_2040
theorem d5_2040 : Enclosed W5 (t5_2040.tally Packing.Roll.gather).1 (t5_2040.tally Packing.Roll.gather).2 y5_2040 :=
  projected t5_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
