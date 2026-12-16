module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2136
public import HoneycombLean.Low.Data.High.H0_2144
public import HoneycombLean.Low.Data.High.H0_2152

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2136 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2136)
  (.plus (Batches.step c0_2137)
  (Batches.step c0_2138)))
  (.plus (Batches.step c0_2139)
  (.plus (Batches.step c0_2140)
  (Batches.step c0_2141))))
  (.plus (.plus (Batches.step c0_2142)
  (.plus (Batches.step c0_2143)
  (Batches.step c0_2144)))
  (.plus (Batches.step c0_2145)
  (.plus (Batches.step c0_2146)
  (Batches.step c0_2147)))))
  (.plus (.plus (.plus (Batches.step c0_2148)
  (.plus (Batches.step c0_2149)
  (Batches.step c0_2150)))
  (.plus (Batches.step c0_2151)
  (.plus (Batches.step c0_2152)
  (Batches.step c0_2153))))
  (.plus (.plus (Batches.step c0_2154)
  (.plus (Batches.step c0_2155)
  (Batches.step c0_2156)))
  (.plus (Batches.step c0_2157)
  (.plus (Batches.step c0_2158)
  (Batches.step c0_2159))))))
noncomputable def y0_2136 : ℕ := hcWideStack t0_2136
theorem d0_2136 : Enclosed W0 (t0_2136.tally Packing.Roll.gather).1 (t0_2136.tally Packing.Roll.gather).2 y0_2136 :=
  projected t0_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
