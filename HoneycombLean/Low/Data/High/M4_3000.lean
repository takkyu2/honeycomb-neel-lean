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
noncomputable def t4_3000 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3000)
  (.plus (Batches.step c4_3001)
  (Batches.step c4_3002)))
  (.plus (Batches.step c4_3003)
  (.plus (Batches.step c4_3004)
  (Batches.step c4_3005))))
  (.plus (.plus (Batches.step c4_3006)
  (.plus (Batches.step c4_3007)
  (Batches.step c4_3008)))
  (.plus (Batches.step c4_3009)
  (.plus (Batches.step c4_3010)
  (Batches.step c4_3011)))))
  (.plus (.plus (.plus (Batches.step c4_3012)
  (.plus (Batches.step c4_3013)
  (Batches.step c4_3014)))
  (.plus (Batches.step c4_3015)
  (.plus (Batches.step c4_3016)
  (Batches.step c4_3017))))
  (.plus (.plus (Batches.step c4_3018)
  (.plus (Batches.step c4_3019)
  (Batches.step c4_3020)))
  (.plus (Batches.step c4_3021)
  (.plus (Batches.step c4_3022)
  (Batches.step c4_3023))))))
noncomputable def y4_3000 : ℕ := hcWideStack t4_3000
theorem d4_3000 : Enclosed W4 (t4_3000.tally Packing.Roll.gather).1 (t4_3000.tally Packing.Roll.gather).2 y4_3000 :=
  projected t4_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
