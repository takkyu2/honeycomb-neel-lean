module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2184
public import HoneycombLean.Low.Data.High.H0_2192
public import HoneycombLean.Low.Data.High.H0_2200

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2184 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2184)
  (.plus (Batches.step c0_2185)
  (Batches.step c0_2186)))
  (.plus (Batches.step c0_2187)
  (.plus (Batches.step c0_2188)
  (Batches.step c0_2189))))
  (.plus (.plus (Batches.step c0_2190)
  (.plus (Batches.step c0_2191)
  (Batches.step c0_2192)))
  (.plus (Batches.step c0_2193)
  (.plus (Batches.step c0_2194)
  (Batches.step c0_2195)))))
  (.plus (.plus (.plus (Batches.step c0_2196)
  (.plus (Batches.step c0_2197)
  (Batches.step c0_2198)))
  (.plus (Batches.step c0_2199)
  (.plus (Batches.step c0_2200)
  (Batches.step c0_2201))))
  (.plus (.plus (Batches.step c0_2202)
  (.plus (Batches.step c0_2203)
  (Batches.step c0_2204)))
  (.plus (Batches.step c0_2205)
  (.plus (Batches.step c0_2206)
  (Batches.step c0_2207))))))
noncomputable def y0_2184 : ℕ := hcWideStack t0_2184
theorem d0_2184 : Enclosed W0 (t0_2184.tally Packing.Roll.gather).1 (t0_2184.tally Packing.Roll.gather).2 y0_2184 :=
  projected t0_2184 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
