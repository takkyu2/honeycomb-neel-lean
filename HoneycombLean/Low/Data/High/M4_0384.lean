module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0384
public import HoneycombLean.Low.Data.High.H3_0392
public import HoneycombLean.Low.Data.High.H3_0400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_384 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_384)
  (.plus (Batches.step c4_385)
  (Batches.step c4_386)))
  (.plus (Batches.step c4_387)
  (.plus (Batches.step c4_388)
  (Batches.step c4_389))))
  (.plus (.plus (Batches.step c4_390)
  (.plus (Batches.step c4_391)
  (Batches.step c4_392)))
  (.plus (Batches.step c4_393)
  (.plus (Batches.step c4_394)
  (Batches.step c4_395)))))
  (.plus (.plus (.plus (Batches.step c4_396)
  (.plus (Batches.step c4_397)
  (Batches.step c4_398)))
  (.plus (Batches.step c4_399)
  (.plus (Batches.step c4_400)
  (Batches.step c4_401))))
  (.plus (.plus (Batches.step c4_402)
  (.plus (Batches.step c4_403)
  (Batches.step c4_404)))
  (.plus (Batches.step c4_405)
  (.plus (Batches.step c4_406)
  (Batches.step c4_407))))))
noncomputable def y4_384 : ℕ := hcWideStack t4_384
theorem d4_384 : Enclosed W4 (t4_384.tally Packing.Roll.gather).1 (t4_384.tally Packing.Roll.gather).2 y4_384 :=
  projected t4_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
