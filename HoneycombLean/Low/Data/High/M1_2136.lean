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
noncomputable def t1_2136 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2136)
  (.plus (Batches.step c1_2137)
  (Batches.step c1_2138)))
  (.plus (Batches.step c1_2139)
  (.plus (Batches.step c1_2140)
  (Batches.step c1_2141))))
  (.plus (.plus (Batches.step c1_2142)
  (.plus (Batches.step c1_2143)
  (Batches.step c1_2144)))
  (.plus (Batches.step c1_2145)
  (.plus (Batches.step c1_2146)
  (Batches.step c1_2147)))))
  (.plus (.plus (.plus (Batches.step c1_2148)
  (.plus (Batches.step c1_2149)
  (Batches.step c1_2150)))
  (.plus (Batches.step c1_2151)
  (.plus (Batches.step c1_2152)
  (Batches.step c1_2153))))
  (.plus (.plus (Batches.step c1_2154)
  (.plus (Batches.step c1_2155)
  (Batches.step c1_2156)))
  (.plus (Batches.step c1_2157)
  (.plus (Batches.step c1_2158)
  (Batches.step c1_2159))))))
noncomputable def y1_2136 : ℕ := hcWideStack t1_2136
theorem d1_2136 : Enclosed W1 (t1_2136.tally Packing.Roll.gather).1 (t1_2136.tally Packing.Roll.gather).2 y1_2136 :=
  projected t1_2136 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
