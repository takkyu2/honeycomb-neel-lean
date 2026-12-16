module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2232
public import HoneycombLean.Low.Data.High.H3_2240
public import HoneycombLean.Low.Data.High.H3_2248

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2232 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2232)
  (.plus (Batches.step c3_2233)
  (Batches.step c3_2234)))
  (.plus (Batches.step c3_2235)
  (.plus (Batches.step c3_2236)
  (Batches.step c3_2237))))
  (.plus (.plus (Batches.step c3_2238)
  (.plus (Batches.step c3_2239)
  (Batches.step c3_2240)))
  (.plus (Batches.step c3_2241)
  (.plus (Batches.step c3_2242)
  (Batches.step c3_2243)))))
  (.plus (.plus (.plus (Batches.step c3_2244)
  (.plus (Batches.step c3_2245)
  (Batches.step c3_2246)))
  (.plus (Batches.step c3_2247)
  (.plus (Batches.step c3_2248)
  (Batches.step c3_2249))))
  (.plus (.plus (Batches.step c3_2250)
  (.plus (Batches.step c3_2251)
  (Batches.step c3_2252)))
  (.plus (Batches.step c3_2253)
  (.plus (Batches.step c3_2254)
  (Batches.step c3_2255))))))
noncomputable def y3_2232 : ℕ := hcWideStack t3_2232
theorem d3_2232 : Enclosed W3 (t3_2232.tally Packing.Roll.gather).1 (t3_2232.tally Packing.Roll.gather).2 y3_2232 :=
  projected t3_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
