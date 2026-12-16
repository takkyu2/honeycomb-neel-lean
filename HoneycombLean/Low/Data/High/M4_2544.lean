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
noncomputable def t4_2544 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2544)
  (.plus (Batches.step c4_2545)
  (Batches.step c4_2546)))
  (.plus (Batches.step c4_2547)
  (.plus (Batches.step c4_2548)
  (Batches.step c4_2549))))
  (.plus (.plus (Batches.step c4_2550)
  (.plus (Batches.step c4_2551)
  (Batches.step c4_2552)))
  (.plus (Batches.step c4_2553)
  (.plus (Batches.step c4_2554)
  (Batches.step c4_2555)))))
  (.plus (.plus (.plus (Batches.step c4_2556)
  (.plus (Batches.step c4_2557)
  (Batches.step c4_2558)))
  (.plus (Batches.step c4_2559)
  (.plus (Batches.step c4_2560)
  (Batches.step c4_2561))))
  (.plus (.plus (Batches.step c4_2562)
  (.plus (Batches.step c4_2563)
  (Batches.step c4_2564)))
  (.plus (Batches.step c4_2565)
  (.plus (Batches.step c4_2566)
  (Batches.step c4_2567))))))
noncomputable def y4_2544 : ℕ := hcWideStack t4_2544
theorem d4_2544 : Enclosed W4 (t4_2544.tally Packing.Roll.gather).1 (t4_2544.tally Packing.Roll.gather).2 y4_2544 :=
  projected t4_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
