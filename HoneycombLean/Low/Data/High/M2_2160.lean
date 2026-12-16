module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2160
public import HoneycombLean.Low.Data.High.H1_2168
public import HoneycombLean.Low.Data.High.H1_2176

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2160 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2160)
  (.plus (Batches.step c2_2161)
  (Batches.step c2_2162)))
  (.plus (Batches.step c2_2163)
  (.plus (Batches.step c2_2164)
  (Batches.step c2_2165))))
  (.plus (.plus (Batches.step c2_2166)
  (.plus (Batches.step c2_2167)
  (Batches.step c2_2168)))
  (.plus (Batches.step c2_2169)
  (.plus (Batches.step c2_2170)
  (Batches.step c2_2171)))))
  (.plus (.plus (.plus (Batches.step c2_2172)
  (.plus (Batches.step c2_2173)
  (Batches.step c2_2174)))
  (.plus (Batches.step c2_2175)
  (.plus (Batches.step c2_2176)
  (Batches.step c2_2177))))
  (.plus (.plus (Batches.step c2_2178)
  (.plus (Batches.step c2_2179)
  (Batches.step c2_2180)))
  (.plus (Batches.step c2_2181)
  (.plus (Batches.step c2_2182)
  (Batches.step c2_2183))))))
noncomputable def y2_2160 : ℕ := hcWideStack t2_2160
theorem d2_2160 : Enclosed W2 (t2_2160.tally Packing.Roll.gather).1 (t2_2160.tally Packing.Roll.gather).2 y2_2160 :=
  projected t2_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
