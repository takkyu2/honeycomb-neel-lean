module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2136
public import HoneycombLean.Low.Data.High.H1_2144
public import HoneycombLean.Low.Data.High.H1_2152

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2136 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2136)
  (.plus (Batches.step c2_2137)
  (Batches.step c2_2138)))
  (.plus (Batches.step c2_2139)
  (.plus (Batches.step c2_2140)
  (Batches.step c2_2141))))
  (.plus (.plus (Batches.step c2_2142)
  (.plus (Batches.step c2_2143)
  (Batches.step c2_2144)))
  (.plus (Batches.step c2_2145)
  (.plus (Batches.step c2_2146)
  (Batches.step c2_2147)))))
  (.plus (.plus (.plus (Batches.step c2_2148)
  (.plus (Batches.step c2_2149)
  (Batches.step c2_2150)))
  (.plus (Batches.step c2_2151)
  (.plus (Batches.step c2_2152)
  (Batches.step c2_2153))))
  (.plus (.plus (Batches.step c2_2154)
  (.plus (Batches.step c2_2155)
  (Batches.step c2_2156)))
  (.plus (Batches.step c2_2157)
  (.plus (Batches.step c2_2158)
  (Batches.step c2_2159))))))
noncomputable def y2_2136 : ℕ := hcWideStack t2_2136
theorem d2_2136 : Enclosed W2 (t2_2136.tally Packing.Roll.gather).1 (t2_2136.tally Packing.Roll.gather).2 y2_2136 :=
  projected t2_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
