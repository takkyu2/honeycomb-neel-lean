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
noncomputable def t5_2160 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2160)
  (.plus (Batches.step c5_2161)
  (Batches.step c5_2162)))
  (.plus (Batches.step c5_2163)
  (.plus (Batches.step c5_2164)
  (Batches.step c5_2165))))
  (.plus (.plus (Batches.step c5_2166)
  (.plus (Batches.step c5_2167)
  (Batches.step c5_2168)))
  (.plus (Batches.step c5_2169)
  (.plus (Batches.step c5_2170)
  (Batches.step c5_2171)))))
  (.plus (.plus (.plus (Batches.step c5_2172)
  (.plus (Batches.step c5_2173)
  (Batches.step c5_2174)))
  (.plus (Batches.step c5_2175)
  (.plus (Batches.step c5_2176)
  (Batches.step c5_2177))))
  (.plus (.plus (Batches.step c5_2178)
  (.plus (Batches.step c5_2179)
  (Batches.step c5_2180)))
  (.plus (Batches.step c5_2181)
  (.plus (Batches.step c5_2182)
  (Batches.step c5_2183))))))
noncomputable def y5_2160 : ℕ := hcWideStack t5_2160
theorem d5_2160 : Enclosed W5 (t5_2160.tally Packing.Roll.gather).1 (t5_2160.tally Packing.Roll.gather).2 y5_2160 :=
  projected t5_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
