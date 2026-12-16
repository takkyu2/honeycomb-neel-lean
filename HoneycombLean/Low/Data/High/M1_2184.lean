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
noncomputable def t1_2184 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2184)
  (.plus (Batches.step c1_2185)
  (Batches.step c1_2186)))
  (.plus (Batches.step c1_2187)
  (.plus (Batches.step c1_2188)
  (Batches.step c1_2189))))
  (.plus (.plus (Batches.step c1_2190)
  (.plus (Batches.step c1_2191)
  (Batches.step c1_2192)))
  (.plus (Batches.step c1_2193)
  (.plus (Batches.step c1_2194)
  (Batches.step c1_2195)))))
  (.plus (.plus (.plus (Batches.step c1_2196)
  (.plus (Batches.step c1_2197)
  (Batches.step c1_2198)))
  (.plus (Batches.step c1_2199)
  (.plus (Batches.step c1_2200)
  (Batches.step c1_2201))))
  (.plus (.plus (Batches.step c1_2202)
  (.plus (Batches.step c1_2203)
  (Batches.step c1_2204)))
  (.plus (Batches.step c1_2205)
  (.plus (Batches.step c1_2206)
  (Batches.step c1_2207))))))
noncomputable def y1_2184 : ℕ := hcWideStack t1_2184
theorem d1_2184 : Enclosed W1 (t1_2184.tally Packing.Roll.gather).1 (t1_2184.tally Packing.Roll.gather).2 y1_2184 :=
  projected t1_2184 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
