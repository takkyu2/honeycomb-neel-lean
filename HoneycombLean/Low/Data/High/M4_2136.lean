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
noncomputable def t4_2136 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2136)
  (.plus (Batches.step c4_2137)
  (Batches.step c4_2138)))
  (.plus (Batches.step c4_2139)
  (.plus (Batches.step c4_2140)
  (Batches.step c4_2141))))
  (.plus (.plus (Batches.step c4_2142)
  (.plus (Batches.step c4_2143)
  (Batches.step c4_2144)))
  (.plus (Batches.step c4_2145)
  (.plus (Batches.step c4_2146)
  (Batches.step c4_2147)))))
  (.plus (.plus (.plus (Batches.step c4_2148)
  (.plus (Batches.step c4_2149)
  (Batches.step c4_2150)))
  (.plus (Batches.step c4_2151)
  (.plus (Batches.step c4_2152)
  (Batches.step c4_2153))))
  (.plus (.plus (Batches.step c4_2154)
  (.plus (Batches.step c4_2155)
  (Batches.step c4_2156)))
  (.plus (Batches.step c4_2157)
  (.plus (Batches.step c4_2158)
  (Batches.step c4_2159))))))
noncomputable def y4_2136 : ℕ := hcWideStack t4_2136
theorem d4_2136 : Enclosed W4 (t4_2136.tally Packing.Roll.gather).1 (t4_2136.tally Packing.Roll.gather).2 y4_2136 :=
  projected t4_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
