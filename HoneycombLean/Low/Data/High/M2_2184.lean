module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2184
public import HoneycombLean.Low.Data.High.H1_2192
public import HoneycombLean.Low.Data.High.H1_2200

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2184 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2184)
  (.plus (Batches.step c2_2185)
  (Batches.step c2_2186)))
  (.plus (Batches.step c2_2187)
  (.plus (Batches.step c2_2188)
  (Batches.step c2_2189))))
  (.plus (.plus (Batches.step c2_2190)
  (.plus (Batches.step c2_2191)
  (Batches.step c2_2192)))
  (.plus (Batches.step c2_2193)
  (.plus (Batches.step c2_2194)
  (Batches.step c2_2195)))))
  (.plus (.plus (.plus (Batches.step c2_2196)
  (.plus (Batches.step c2_2197)
  (Batches.step c2_2198)))
  (.plus (Batches.step c2_2199)
  (.plus (Batches.step c2_2200)
  (Batches.step c2_2201))))
  (.plus (.plus (Batches.step c2_2202)
  (.plus (Batches.step c2_2203)
  (Batches.step c2_2204)))
  (.plus (Batches.step c2_2205)
  (.plus (Batches.step c2_2206)
  (Batches.step c2_2207))))))
noncomputable def y2_2184 : ℕ := hcWideStack t2_2184
theorem d2_2184 : Enclosed W2 (t2_2184.tally Packing.Roll.gather).1 (t2_2184.tally Packing.Roll.gather).2 y2_2184 :=
  projected t2_2184 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
