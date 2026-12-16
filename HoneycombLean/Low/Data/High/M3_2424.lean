module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2424
public import HoneycombLean.Low.Data.High.H3_2432
public import HoneycombLean.Low.Data.High.H3_2440

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2424 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2424)
  (.plus (Batches.step c3_2425)
  (Batches.step c3_2426)))
  (.plus (Batches.step c3_2427)
  (.plus (Batches.step c3_2428)
  (Batches.step c3_2429))))
  (.plus (.plus (Batches.step c3_2430)
  (.plus (Batches.step c3_2431)
  (Batches.step c3_2432)))
  (.plus (Batches.step c3_2433)
  (.plus (Batches.step c3_2434)
  (Batches.step c3_2435)))))
  (.plus (.plus (.plus (Batches.step c3_2436)
  (.plus (Batches.step c3_2437)
  (Batches.step c3_2438)))
  (.plus (Batches.step c3_2439)
  (.plus (Batches.step c3_2440)
  (Batches.step c3_2441))))
  (.plus (.plus (Batches.step c3_2442)
  (.plus (Batches.step c3_2443)
  (Batches.step c3_2444)))
  (.plus (Batches.step c3_2445)
  (.plus (Batches.step c3_2446)
  (Batches.step c3_2447))))))
noncomputable def y3_2424 : ℕ := hcWideStack t3_2424
theorem d3_2424 : Enclosed W3 (t3_2424.tally Packing.Roll.gather).1 (t3_2424.tally Packing.Roll.gather).2 y3_2424 :=
  projected t3_2424 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
