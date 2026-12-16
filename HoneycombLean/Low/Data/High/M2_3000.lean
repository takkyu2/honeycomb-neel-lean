module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3000
public import HoneycombLean.Low.Data.High.H1_3008
public import HoneycombLean.Low.Data.High.H1_3016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3000 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3000)
  (.plus (Batches.step c2_3001)
  (Batches.step c2_3002)))
  (.plus (Batches.step c2_3003)
  (.plus (Batches.step c2_3004)
  (Batches.step c2_3005))))
  (.plus (.plus (Batches.step c2_3006)
  (.plus (Batches.step c2_3007)
  (Batches.step c2_3008)))
  (.plus (Batches.step c2_3009)
  (.plus (Batches.step c2_3010)
  (Batches.step c2_3011)))))
  (.plus (.plus (.plus (Batches.step c2_3012)
  (.plus (Batches.step c2_3013)
  (Batches.step c2_3014)))
  (.plus (Batches.step c2_3015)
  (.plus (Batches.step c2_3016)
  (Batches.step c2_3017))))
  (.plus (.plus (Batches.step c2_3018)
  (.plus (Batches.step c2_3019)
  (Batches.step c2_3020)))
  (.plus (Batches.step c2_3021)
  (.plus (Batches.step c2_3022)
  (Batches.step c2_3023))))))
noncomputable def y2_3000 : ℕ := hcWideStack t2_3000
theorem d2_3000 : Enclosed W2 (t2_3000.tally Packing.Roll.gather).1 (t2_3000.tally Packing.Roll.gather).2 y2_3000 :=
  projected t2_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
