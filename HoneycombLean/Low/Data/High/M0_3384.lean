module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3384
public import HoneycombLean.Low.Data.High.H0_3392
public import HoneycombLean.Low.Data.High.H0_3400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3384 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3384)
  (.plus (Batches.step c0_3385)
  (Batches.step c0_3386)))
  (.plus (Batches.step c0_3387)
  (.plus (Batches.step c0_3388)
  (Batches.step c0_3389))))
  (.plus (.plus (Batches.step c0_3390)
  (.plus (Batches.step c0_3391)
  (Batches.step c0_3392)))
  (.plus (Batches.step c0_3393)
  (.plus (Batches.step c0_3394)
  (Batches.step c0_3395)))))
  (.plus (.plus (.plus (Batches.step c0_3396)
  (.plus (Batches.step c0_3397)
  (Batches.step c0_3398)))
  (.plus (Batches.step c0_3399)
  (.plus (Batches.step c0_3400)
  (Batches.step c0_3401))))
  (.plus (.plus (Batches.step c0_3402)
  (.plus (Batches.step c0_3403)
  (Batches.step c0_3404)))
  (.plus (Batches.step c0_3405)
  (.plus (Batches.step c0_3406)
  (Batches.step c0_3407))))))
noncomputable def y0_3384 : ℕ := hcWideStack t0_3384
theorem d0_3384 : Enclosed W0 (t0_3384.tally Packing.Roll.gather).1 (t0_3384.tally Packing.Roll.gather).2 y0_3384 :=
  projected t0_3384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
