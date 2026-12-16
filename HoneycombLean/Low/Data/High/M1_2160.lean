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
noncomputable def t1_2160 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2160)
  (.plus (Batches.step c1_2161)
  (Batches.step c1_2162)))
  (.plus (Batches.step c1_2163)
  (.plus (Batches.step c1_2164)
  (Batches.step c1_2165))))
  (.plus (.plus (Batches.step c1_2166)
  (.plus (Batches.step c1_2167)
  (Batches.step c1_2168)))
  (.plus (Batches.step c1_2169)
  (.plus (Batches.step c1_2170)
  (Batches.step c1_2171)))))
  (.plus (.plus (.plus (Batches.step c1_2172)
  (.plus (Batches.step c1_2173)
  (Batches.step c1_2174)))
  (.plus (Batches.step c1_2175)
  (.plus (Batches.step c1_2176)
  (Batches.step c1_2177))))
  (.plus (.plus (Batches.step c1_2178)
  (.plus (Batches.step c1_2179)
  (Batches.step c1_2180)))
  (.plus (Batches.step c1_2181)
  (.plus (Batches.step c1_2182)
  (Batches.step c1_2183))))))
noncomputable def y1_2160 : ℕ := hcWideStack t1_2160
theorem d1_2160 : Enclosed W1 (t1_2160.tally Packing.Roll.gather).1 (t1_2160.tally Packing.Roll.gather).2 y1_2160 :=
  projected t1_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
