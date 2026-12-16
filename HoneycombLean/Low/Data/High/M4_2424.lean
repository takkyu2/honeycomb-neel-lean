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
noncomputable def t4_2424 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2424)
  (.plus (Batches.step c4_2425)
  (Batches.step c4_2426)))
  (.plus (Batches.step c4_2427)
  (.plus (Batches.step c4_2428)
  (Batches.step c4_2429))))
  (.plus (.plus (Batches.step c4_2430)
  (.plus (Batches.step c4_2431)
  (Batches.step c4_2432)))
  (.plus (Batches.step c4_2433)
  (.plus (Batches.step c4_2434)
  (Batches.step c4_2435)))))
  (.plus (.plus (.plus (Batches.step c4_2436)
  (.plus (Batches.step c4_2437)
  (Batches.step c4_2438)))
  (.plus (Batches.step c4_2439)
  (.plus (Batches.step c4_2440)
  (Batches.step c4_2441))))
  (.plus (.plus (Batches.step c4_2442)
  (.plus (Batches.step c4_2443)
  (Batches.step c4_2444)))
  (.plus (Batches.step c4_2445)
  (.plus (Batches.step c4_2446)
  (Batches.step c4_2447))))))
noncomputable def y4_2424 : ℕ := hcWideStack t4_2424
theorem d4_2424 : Enclosed W4 (t4_2424.tally Packing.Roll.gather).1 (t4_2424.tally Packing.Roll.gather).2 y4_2424 :=
  projected t4_2424 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
