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
noncomputable def t5_384 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_384)
  (.plus (Batches.step c5_385)
  (Batches.step c5_386)))
  (.plus (Batches.step c5_387)
  (.plus (Batches.step c5_388)
  (Batches.step c5_389))))
  (.plus (.plus (Batches.step c5_390)
  (.plus (Batches.step c5_391)
  (Batches.step c5_392)))
  (.plus (Batches.step c5_393)
  (.plus (Batches.step c5_394)
  (Batches.step c5_395)))))
  (.plus (.plus (.plus (Batches.step c5_396)
  (.plus (Batches.step c5_397)
  (Batches.step c5_398)))
  (.plus (Batches.step c5_399)
  (.plus (Batches.step c5_400)
  (Batches.step c5_401))))
  (.plus (.plus (Batches.step c5_402)
  (.plus (Batches.step c5_403)
  (Batches.step c5_404)))
  (.plus (Batches.step c5_405)
  (.plus (Batches.step c5_406)
  (Batches.step c5_407))))))
noncomputable def y5_384 : ℕ := hcWideStack t5_384
theorem d5_384 : Enclosed W5 (t5_384.tally Packing.Roll.gather).1 (t5_384.tally Packing.Roll.gather).2 y5_384 :=
  projected t5_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
