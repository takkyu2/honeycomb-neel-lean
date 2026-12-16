module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2136
public import HoneycombLean.Low.Data.High.H3_2144
public import HoneycombLean.Low.Data.High.H3_2152

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2136 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2136)
  (.plus (Batches.step c3_2137)
  (Batches.step c3_2138)))
  (.plus (Batches.step c3_2139)
  (.plus (Batches.step c3_2140)
  (Batches.step c3_2141))))
  (.plus (.plus (Batches.step c3_2142)
  (.plus (Batches.step c3_2143)
  (Batches.step c3_2144)))
  (.plus (Batches.step c3_2145)
  (.plus (Batches.step c3_2146)
  (Batches.step c3_2147)))))
  (.plus (.plus (.plus (Batches.step c3_2148)
  (.plus (Batches.step c3_2149)
  (Batches.step c3_2150)))
  (.plus (Batches.step c3_2151)
  (.plus (Batches.step c3_2152)
  (Batches.step c3_2153))))
  (.plus (.plus (Batches.step c3_2154)
  (.plus (Batches.step c3_2155)
  (Batches.step c3_2156)))
  (.plus (Batches.step c3_2157)
  (.plus (Batches.step c3_2158)
  (Batches.step c3_2159))))))
noncomputable def y3_2136 : ℕ := hcWideStack t3_2136
theorem d3_2136 : Enclosed W3 (t3_2136.tally Packing.Roll.gather).1 (t3_2136.tally Packing.Roll.gather).2 y3_2136 :=
  projected t3_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
