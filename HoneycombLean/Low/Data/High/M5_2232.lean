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
noncomputable def t5_2232 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2232)
  (.plus (Batches.step c5_2233)
  (Batches.step c5_2234)))
  (.plus (Batches.step c5_2235)
  (.plus (Batches.step c5_2236)
  (Batches.step c5_2237))))
  (.plus (.plus (Batches.step c5_2238)
  (.plus (Batches.step c5_2239)
  (Batches.step c5_2240)))
  (.plus (Batches.step c5_2241)
  (.plus (Batches.step c5_2242)
  (Batches.step c5_2243)))))
  (.plus (.plus (.plus (Batches.step c5_2244)
  (.plus (Batches.step c5_2245)
  (Batches.step c5_2246)))
  (.plus (Batches.step c5_2247)
  (.plus (Batches.step c5_2248)
  (Batches.step c5_2249))))
  (.plus (.plus (Batches.step c5_2250)
  (.plus (Batches.step c5_2251)
  (Batches.step c5_2252)))
  (.plus (Batches.step c5_2253)
  (.plus (Batches.step c5_2254)
  (Batches.step c5_2255))))))
noncomputable def y5_2232 : ℕ := hcWideStack t5_2232
theorem d5_2232 : Enclosed W5 (t5_2232.tally Packing.Roll.gather).1 (t5_2232.tally Packing.Roll.gather).2 y5_2232 :=
  projected t5_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
