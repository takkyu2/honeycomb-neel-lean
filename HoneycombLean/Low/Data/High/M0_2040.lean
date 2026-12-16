module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2040
public import HoneycombLean.Low.Data.High.H0_2048
public import HoneycombLean.Low.Data.High.H0_2056

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2040 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2040)
  (.plus (Batches.step c0_2041)
  (Batches.step c0_2042)))
  (.plus (Batches.step c0_2043)
  (.plus (Batches.step c0_2044)
  (Batches.step c0_2045))))
  (.plus (.plus (Batches.step c0_2046)
  (.plus (Batches.step c0_2047)
  (Batches.step c0_2048)))
  (.plus (Batches.step c0_2049)
  (.plus (Batches.step c0_2050)
  (Batches.step c0_2051)))))
  (.plus (.plus (.plus (Batches.step c0_2052)
  (.plus (Batches.step c0_2053)
  (Batches.step c0_2054)))
  (.plus (Batches.step c0_2055)
  (.plus (Batches.step c0_2056)
  (Batches.step c0_2057))))
  (.plus (.plus (Batches.step c0_2058)
  (.plus (Batches.step c0_2059)
  (Batches.step c0_2060)))
  (.plus (Batches.step c0_2061)
  (.plus (Batches.step c0_2062)
  (Batches.step c0_2063))))))
noncomputable def y0_2040 : ℕ := hcWideStack t0_2040
theorem d0_2040 : Enclosed W0 (t0_2040.tally Packing.Roll.gather).1 (t0_2040.tally Packing.Roll.gather).2 y0_2040 :=
  projected t0_2040 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
