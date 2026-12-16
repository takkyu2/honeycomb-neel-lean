module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2184
public import HoneycombLean.Low.Data.High.H3_2192
public import HoneycombLean.Low.Data.High.H3_2200

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2184 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2184)
  (.plus (Batches.step c5_2185)
  (Batches.step c5_2186)))
  (.plus (Batches.step c5_2187)
  (.plus (Batches.step c5_2188)
  (Batches.step c5_2189))))
  (.plus (.plus (Batches.step c5_2190)
  (.plus (Batches.step c5_2191)
  (Batches.step c5_2192)))
  (.plus (Batches.step c5_2193)
  (.plus (Batches.step c5_2194)
  (Batches.step c5_2195)))))
  (.plus (.plus (.plus (Batches.step c5_2196)
  (.plus (Batches.step c5_2197)
  (Batches.step c5_2198)))
  (.plus (Batches.step c5_2199)
  (.plus (Batches.step c5_2200)
  (Batches.step c5_2201))))
  (.plus (.plus (Batches.step c5_2202)
  (.plus (Batches.step c5_2203)
  (Batches.step c5_2204)))
  (.plus (Batches.step c5_2205)
  (.plus (Batches.step c5_2206)
  (Batches.step c5_2207))))))
noncomputable def y5_2184 : ℕ := hcWideStack t5_2184
theorem d5_2184 : Enclosed W5 (t5_2184.tally Packing.Roll.gather).1 (t5_2184.tally Packing.Roll.gather).2 y5_2184 :=
  projected t5_2184 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
