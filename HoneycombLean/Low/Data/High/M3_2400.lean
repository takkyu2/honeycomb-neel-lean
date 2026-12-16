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
noncomputable def t3_2400 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2400)
  (.plus (Batches.step c3_2401)
  (Batches.step c3_2402)))
  (.plus (Batches.step c3_2403)
  (.plus (Batches.step c3_2404)
  (Batches.step c3_2405))))
  (.plus (.plus (Batches.step c3_2406)
  (.plus (Batches.step c3_2407)
  (Batches.step c3_2408)))
  (.plus (Batches.step c3_2409)
  (.plus (Batches.step c3_2410)
  (Batches.step c3_2411)))))
  (.plus (.plus (.plus (Batches.step c3_2412)
  (.plus (Batches.step c3_2413)
  (Batches.step c3_2414)))
  (.plus (Batches.step c3_2415)
  (.plus (Batches.step c3_2416)
  (Batches.step c3_2417))))
  (.plus (.plus (Batches.step c3_2418)
  (.plus (Batches.step c3_2419)
  (Batches.step c3_2420)))
  (.plus (Batches.step c3_2421)
  (.plus (Batches.step c3_2422)
  (Batches.step c3_2423))))))
noncomputable def y3_2400 : ℕ := hcWideStack t3_2400
theorem d3_2400 : Enclosed W3 (t3_2400.tally Packing.Roll.gather).1 (t3_2400.tally Packing.Roll.gather).2 y3_2400 :=
  projected t3_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
