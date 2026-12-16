module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2160
public import HoneycombLean.Low.Data.High.H0_2168
public import HoneycombLean.Low.Data.High.H0_2176

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2160 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2160)
  (.plus (Batches.step c0_2161)
  (Batches.step c0_2162)))
  (.plus (Batches.step c0_2163)
  (.plus (Batches.step c0_2164)
  (Batches.step c0_2165))))
  (.plus (.plus (Batches.step c0_2166)
  (.plus (Batches.step c0_2167)
  (Batches.step c0_2168)))
  (.plus (Batches.step c0_2169)
  (.plus (Batches.step c0_2170)
  (Batches.step c0_2171)))))
  (.plus (.plus (.plus (Batches.step c0_2172)
  (.plus (Batches.step c0_2173)
  (Batches.step c0_2174)))
  (.plus (Batches.step c0_2175)
  (.plus (Batches.step c0_2176)
  (Batches.step c0_2177))))
  (.plus (.plus (Batches.step c0_2178)
  (.plus (Batches.step c0_2179)
  (Batches.step c0_2180)))
  (.plus (Batches.step c0_2181)
  (.plus (Batches.step c0_2182)
  (Batches.step c0_2183))))))
noncomputable def y0_2160 : ℕ := hcWideStack t0_2160
theorem d0_2160 : Enclosed W0 (t0_2160.tally Packing.Roll.gather).1 (t0_2160.tally Packing.Roll.gather).2 y0_2160 :=
  projected t0_2160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
