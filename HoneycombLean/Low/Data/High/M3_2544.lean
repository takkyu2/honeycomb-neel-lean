module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2544
public import HoneycombLean.Low.Data.High.H3_2552
public import HoneycombLean.Low.Data.High.H3_2560

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2544 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2544)
  (.plus (Batches.step c3_2545)
  (Batches.step c3_2546)))
  (.plus (Batches.step c3_2547)
  (.plus (Batches.step c3_2548)
  (Batches.step c3_2549))))
  (.plus (.plus (Batches.step c3_2550)
  (.plus (Batches.step c3_2551)
  (Batches.step c3_2552)))
  (.plus (Batches.step c3_2553)
  (.plus (Batches.step c3_2554)
  (Batches.step c3_2555)))))
  (.plus (.plus (.plus (Batches.step c3_2556)
  (.plus (Batches.step c3_2557)
  (Batches.step c3_2558)))
  (.plus (Batches.step c3_2559)
  (.plus (Batches.step c3_2560)
  (Batches.step c3_2561))))
  (.plus (.plus (Batches.step c3_2562)
  (.plus (Batches.step c3_2563)
  (Batches.step c3_2564)))
  (.plus (Batches.step c3_2565)
  (.plus (Batches.step c3_2566)
  (Batches.step c3_2567))))))
noncomputable def y3_2544 : ℕ := hcWideStack t3_2544
theorem d3_2544 : Enclosed W3 (t3_2544.tally Packing.Roll.gather).1 (t3_2544.tally Packing.Roll.gather).2 y3_2544 :=
  projected t3_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
