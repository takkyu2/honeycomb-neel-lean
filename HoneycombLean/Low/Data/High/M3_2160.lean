module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2160
public import HoneycombLean.Low.Data.High.H3_2168
public import HoneycombLean.Low.Data.High.H3_2176

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2160 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2160)
  (.plus (Batches.step c3_2161)
  (Batches.step c3_2162)))
  (.plus (Batches.step c3_2163)
  (.plus (Batches.step c3_2164)
  (Batches.step c3_2165))))
  (.plus (.plus (Batches.step c3_2166)
  (.plus (Batches.step c3_2167)
  (Batches.step c3_2168)))
  (.plus (Batches.step c3_2169)
  (.plus (Batches.step c3_2170)
  (Batches.step c3_2171)))))
  (.plus (.plus (.plus (Batches.step c3_2172)
  (.plus (Batches.step c3_2173)
  (Batches.step c3_2174)))
  (.plus (Batches.step c3_2175)
  (.plus (Batches.step c3_2176)
  (Batches.step c3_2177))))
  (.plus (.plus (Batches.step c3_2178)
  (.plus (Batches.step c3_2179)
  (Batches.step c3_2180)))
  (.plus (Batches.step c3_2181)
  (.plus (Batches.step c3_2182)
  (Batches.step c3_2183))))))
noncomputable def y3_2160 : ℕ := hcWideStack t3_2160
theorem d3_2160 : Enclosed W3 (t3_2160.tally Packing.Roll.gather).1 (t3_2160.tally Packing.Roll.gather).2 y3_2160 :=
  projected t3_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
