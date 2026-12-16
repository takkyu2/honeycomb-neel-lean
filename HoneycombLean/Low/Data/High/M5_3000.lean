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
noncomputable def t5_3000 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3000)
  (.plus (Batches.step c5_3001)
  (Batches.step c5_3002)))
  (.plus (Batches.step c5_3003)
  (.plus (Batches.step c5_3004)
  (Batches.step c5_3005))))
  (.plus (.plus (Batches.step c5_3006)
  (.plus (Batches.step c5_3007)
  (Batches.step c5_3008)))
  (.plus (Batches.step c5_3009)
  (.plus (Batches.step c5_3010)
  (Batches.step c5_3011)))))
  (.plus (.plus (.plus (Batches.step c5_3012)
  (.plus (Batches.step c5_3013)
  (Batches.step c5_3014)))
  (.plus (Batches.step c5_3015)
  (.plus (Batches.step c5_3016)
  (Batches.step c5_3017))))
  (.plus (.plus (Batches.step c5_3018)
  (.plus (Batches.step c5_3019)
  (Batches.step c5_3020)))
  (.plus (Batches.step c5_3021)
  (.plus (Batches.step c5_3022)
  (Batches.step c5_3023))))))
noncomputable def y5_3000 : ℕ := hcWideStack t5_3000
theorem d5_3000 : Enclosed W5 (t5_3000.tally Packing.Roll.gather).1 (t5_3000.tally Packing.Roll.gather).2 y5_3000 :=
  projected t5_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
