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
noncomputable def t5_2136 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2136)
  (.plus (Batches.step c5_2137)
  (Batches.step c5_2138)))
  (.plus (Batches.step c5_2139)
  (.plus (Batches.step c5_2140)
  (Batches.step c5_2141))))
  (.plus (.plus (Batches.step c5_2142)
  (.plus (Batches.step c5_2143)
  (Batches.step c5_2144)))
  (.plus (Batches.step c5_2145)
  (.plus (Batches.step c5_2146)
  (Batches.step c5_2147)))))
  (.plus (.plus (.plus (Batches.step c5_2148)
  (.plus (Batches.step c5_2149)
  (Batches.step c5_2150)))
  (.plus (Batches.step c5_2151)
  (.plus (Batches.step c5_2152)
  (Batches.step c5_2153))))
  (.plus (.plus (Batches.step c5_2154)
  (.plus (Batches.step c5_2155)
  (Batches.step c5_2156)))
  (.plus (Batches.step c5_2157)
  (.plus (Batches.step c5_2158)
  (Batches.step c5_2159))))))
noncomputable def y5_2136 : ℕ := hcWideStack t5_2136
theorem d5_2136 : Enclosed W5 (t5_2136.tally Packing.Roll.gather).1 (t5_2136.tally Packing.Roll.gather).2 y5_2136 :=
  projected t5_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
