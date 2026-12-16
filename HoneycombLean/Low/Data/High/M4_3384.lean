module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3384
public import HoneycombLean.Low.Data.High.H3_3392
public import HoneycombLean.Low.Data.High.H3_3400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3384 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3384)
  (.plus (Batches.step c4_3385)
  (Batches.step c4_3386)))
  (.plus (Batches.step c4_3387)
  (.plus (Batches.step c4_3388)
  (Batches.step c4_3389))))
  (.plus (.plus (Batches.step c4_3390)
  (.plus (Batches.step c4_3391)
  (Batches.step c4_3392)))
  (.plus (Batches.step c4_3393)
  (.plus (Batches.step c4_3394)
  (Batches.step c4_3395)))))
  (.plus (.plus (.plus (Batches.step c4_3396)
  (.plus (Batches.step c4_3397)
  (Batches.step c4_3398)))
  (.plus (Batches.step c4_3399)
  (.plus (Batches.step c4_3400)
  (Batches.step c4_3401))))
  (.plus (.plus (Batches.step c4_3402)
  (.plus (Batches.step c4_3403)
  (Batches.step c4_3404)))
  (.plus (Batches.step c4_3405)
  (.plus (Batches.step c4_3406)
  (Batches.step c4_3407))))))
noncomputable def y4_3384 : ℕ := hcWideStack t4_3384
theorem d4_3384 : Enclosed W4 (t4_3384.tally Packing.Roll.gather).1 (t4_3384.tally Packing.Roll.gather).2 y4_3384 :=
  projected t4_3384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
