module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2232
public import HoneycombLean.Low.Data.High.H0_2240
public import HoneycombLean.Low.Data.High.H0_2248

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2232 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2232)
  (.plus (Batches.step c0_2233)
  (Batches.step c0_2234)))
  (.plus (Batches.step c0_2235)
  (.plus (Batches.step c0_2236)
  (Batches.step c0_2237))))
  (.plus (.plus (Batches.step c0_2238)
  (.plus (Batches.step c0_2239)
  (Batches.step c0_2240)))
  (.plus (Batches.step c0_2241)
  (.plus (Batches.step c0_2242)
  (Batches.step c0_2243)))))
  (.plus (.plus (.plus (Batches.step c0_2244)
  (.plus (Batches.step c0_2245)
  (Batches.step c0_2246)))
  (.plus (Batches.step c0_2247)
  (.plus (Batches.step c0_2248)
  (Batches.step c0_2249))))
  (.plus (.plus (Batches.step c0_2250)
  (.plus (Batches.step c0_2251)
  (Batches.step c0_2252)))
  (.plus (Batches.step c0_2253)
  (.plus (Batches.step c0_2254)
  (Batches.step c0_2255))))))
noncomputable def y0_2232 : ℕ := hcWideStack t0_2232
theorem d0_2232 : Enclosed W0 (t0_2232.tally Packing.Roll.gather).1 (t0_2232.tally Packing.Roll.gather).2 y0_2232 :=
  projected t0_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
