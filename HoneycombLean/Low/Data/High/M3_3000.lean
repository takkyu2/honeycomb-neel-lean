module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3000
public import HoneycombLean.Low.Data.High.H3_3008
public import HoneycombLean.Low.Data.High.H3_3016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3000 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3000)
  (.plus (Batches.step c3_3001)
  (Batches.step c3_3002)))
  (.plus (Batches.step c3_3003)
  (.plus (Batches.step c3_3004)
  (Batches.step c3_3005))))
  (.plus (.plus (Batches.step c3_3006)
  (.plus (Batches.step c3_3007)
  (Batches.step c3_3008)))
  (.plus (Batches.step c3_3009)
  (.plus (Batches.step c3_3010)
  (Batches.step c3_3011)))))
  (.plus (.plus (.plus (Batches.step c3_3012)
  (.plus (Batches.step c3_3013)
  (Batches.step c3_3014)))
  (.plus (Batches.step c3_3015)
  (.plus (Batches.step c3_3016)
  (Batches.step c3_3017))))
  (.plus (.plus (Batches.step c3_3018)
  (.plus (Batches.step c3_3019)
  (Batches.step c3_3020)))
  (.plus (Batches.step c3_3021)
  (.plus (Batches.step c3_3022)
  (Batches.step c3_3023))))))
noncomputable def y3_3000 : ℕ := hcWideStack t3_3000
theorem d3_3000 : Enclosed W3 (t3_3000.tally Packing.Roll.gather).1 (t3_3000.tally Packing.Roll.gather).2 y3_3000 :=
  projected t3_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
