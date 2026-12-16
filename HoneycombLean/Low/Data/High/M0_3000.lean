module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3000
public import HoneycombLean.Low.Data.High.H0_3008
public import HoneycombLean.Low.Data.High.H0_3016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3000 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3000)
  (.plus (Batches.step c0_3001)
  (Batches.step c0_3002)))
  (.plus (Batches.step c0_3003)
  (.plus (Batches.step c0_3004)
  (Batches.step c0_3005))))
  (.plus (.plus (Batches.step c0_3006)
  (.plus (Batches.step c0_3007)
  (Batches.step c0_3008)))
  (.plus (Batches.step c0_3009)
  (.plus (Batches.step c0_3010)
  (Batches.step c0_3011)))))
  (.plus (.plus (.plus (Batches.step c0_3012)
  (.plus (Batches.step c0_3013)
  (Batches.step c0_3014)))
  (.plus (Batches.step c0_3015)
  (.plus (Batches.step c0_3016)
  (Batches.step c0_3017))))
  (.plus (.plus (Batches.step c0_3018)
  (.plus (Batches.step c0_3019)
  (Batches.step c0_3020)))
  (.plus (Batches.step c0_3021)
  (.plus (Batches.step c0_3022)
  (Batches.step c0_3023))))))
noncomputable def y0_3000 : ℕ := hcWideStack t0_3000
theorem d0_3000 : Enclosed W0 (t0_3000.tally Packing.Roll.gather).1 (t0_3000.tally Packing.Roll.gather).2 y0_3000 :=
  projected t0_3000 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
