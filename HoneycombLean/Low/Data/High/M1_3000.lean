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
noncomputable def t1_3000 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3000)
  (.plus (Batches.step c1_3001)
  (Batches.step c1_3002)))
  (.plus (Batches.step c1_3003)
  (.plus (Batches.step c1_3004)
  (Batches.step c1_3005))))
  (.plus (.plus (Batches.step c1_3006)
  (.plus (Batches.step c1_3007)
  (Batches.step c1_3008)))
  (.plus (Batches.step c1_3009)
  (.plus (Batches.step c1_3010)
  (Batches.step c1_3011)))))
  (.plus (.plus (.plus (Batches.step c1_3012)
  (.plus (Batches.step c1_3013)
  (Batches.step c1_3014)))
  (.plus (Batches.step c1_3015)
  (.plus (Batches.step c1_3016)
  (Batches.step c1_3017))))
  (.plus (.plus (Batches.step c1_3018)
  (.plus (Batches.step c1_3019)
  (Batches.step c1_3020)))
  (.plus (Batches.step c1_3021)
  (.plus (Batches.step c1_3022)
  (Batches.step c1_3023))))))
noncomputable def y1_3000 : ℕ := hcWideStack t1_3000
theorem d1_3000 : Enclosed W1 (t1_3000.tally Packing.Roll.gather).1 (t1_3000.tally Packing.Roll.gather).2 y1_3000 :=
  projected t1_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
