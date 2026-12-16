module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2400
public import HoneycombLean.Low.Data.High.H3_2408
public import HoneycombLean.Low.Data.High.H3_2416

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2400 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2400)
  (.plus (Batches.step c5_2401)
  (Batches.step c5_2402)))
  (.plus (Batches.step c5_2403)
  (.plus (Batches.step c5_2404)
  (Batches.step c5_2405))))
  (.plus (.plus (Batches.step c5_2406)
  (.plus (Batches.step c5_2407)
  (Batches.step c5_2408)))
  (.plus (Batches.step c5_2409)
  (.plus (Batches.step c5_2410)
  (Batches.step c5_2411)))))
  (.plus (.plus (.plus (Batches.step c5_2412)
  (.plus (Batches.step c5_2413)
  (Batches.step c5_2414)))
  (.plus (Batches.step c5_2415)
  (.plus (Batches.step c5_2416)
  (Batches.step c5_2417))))
  (.plus (.plus (Batches.step c5_2418)
  (.plus (Batches.step c5_2419)
  (Batches.step c5_2420)))
  (.plus (Batches.step c5_2421)
  (.plus (Batches.step c5_2422)
  (Batches.step c5_2423))))))
noncomputable def y5_2400 : ℕ := hcWideStack t5_2400
theorem d5_2400 : Enclosed W5 (t5_2400.tally Packing.Roll.gather).1 (t5_2400.tally Packing.Roll.gather).2 y5_2400 :=
  projected t5_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
