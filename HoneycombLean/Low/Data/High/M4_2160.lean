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
noncomputable def t4_2160 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2160)
  (.plus (Batches.step c4_2161)
  (Batches.step c4_2162)))
  (.plus (Batches.step c4_2163)
  (.plus (Batches.step c4_2164)
  (Batches.step c4_2165))))
  (.plus (.plus (Batches.step c4_2166)
  (.plus (Batches.step c4_2167)
  (Batches.step c4_2168)))
  (.plus (Batches.step c4_2169)
  (.plus (Batches.step c4_2170)
  (Batches.step c4_2171)))))
  (.plus (.plus (.plus (Batches.step c4_2172)
  (.plus (Batches.step c4_2173)
  (Batches.step c4_2174)))
  (.plus (Batches.step c4_2175)
  (.plus (Batches.step c4_2176)
  (Batches.step c4_2177))))
  (.plus (.plus (Batches.step c4_2178)
  (.plus (Batches.step c4_2179)
  (Batches.step c4_2180)))
  (.plus (Batches.step c4_2181)
  (.plus (Batches.step c4_2182)
  (Batches.step c4_2183))))))
noncomputable def y4_2160 : ℕ := hcWideStack t4_2160
theorem d4_2160 : Enclosed W4 (t4_2160.tally Packing.Roll.gather).1 (t4_2160.tally Packing.Roll.gather).2 y4_2160 :=
  projected t4_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
