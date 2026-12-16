module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0384
public import HoneycombLean.Low.Data.High.H0_0392
public import HoneycombLean.Low.Data.High.H0_0400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_384 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_384)
  (.plus (Batches.step c0_385)
  (Batches.step c0_386)))
  (.plus (Batches.step c0_387)
  (.plus (Batches.step c0_388)
  (Batches.step c0_389))))
  (.plus (.plus (Batches.step c0_390)
  (.plus (Batches.step c0_391)
  (Batches.step c0_392)))
  (.plus (Batches.step c0_393)
  (.plus (Batches.step c0_394)
  (Batches.step c0_395)))))
  (.plus (.plus (.plus (Batches.step c0_396)
  (.plus (Batches.step c0_397)
  (Batches.step c0_398)))
  (.plus (Batches.step c0_399)
  (.plus (Batches.step c0_400)
  (Batches.step c0_401))))
  (.plus (.plus (Batches.step c0_402)
  (.plus (Batches.step c0_403)
  (Batches.step c0_404)))
  (.plus (Batches.step c0_405)
  (.plus (Batches.step c0_406)
  (Batches.step c0_407))))))
noncomputable def y0_384 : ℕ := hcWideStack t0_384
theorem d0_384 : Enclosed W0 (t0_384.tally Packing.Roll.gather).1 (t0_384.tally Packing.Roll.gather).2 y0_384 :=
  projected t0_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
