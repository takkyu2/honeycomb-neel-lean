module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1008
public import HoneycombLean.Low.Data.High.H0_1016
public import HoneycombLean.Low.Data.High.H0_1024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1008 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1008)
  (.plus (Batches.step c0_1009)
  (Batches.step c0_1010)))
  (.plus (Batches.step c0_1011)
  (.plus (Batches.step c0_1012)
  (Batches.step c0_1013))))
  (.plus (.plus (Batches.step c0_1014)
  (.plus (Batches.step c0_1015)
  (Batches.step c0_1016)))
  (.plus (Batches.step c0_1017)
  (.plus (Batches.step c0_1018)
  (Batches.step c0_1019)))))
  (.plus (.plus (.plus (Batches.step c0_1020)
  (.plus (Batches.step c0_1021)
  (Batches.step c0_1022)))
  (.plus (Batches.step c0_1023)
  (.plus (Batches.step c0_1024)
  (Batches.step c0_1025))))
  (.plus (.plus (Batches.step c0_1026)
  (.plus (Batches.step c0_1027)
  (Batches.step c0_1028)))
  (.plus (Batches.step c0_1029)
  (.plus (Batches.step c0_1030)
  (Batches.step c0_1031))))))
noncomputable def y0_1008 : ℕ := hcWideStack t0_1008
theorem d0_1008 : Enclosed W0 (t0_1008.tally Packing.Roll.gather).1 (t0_1008.tally Packing.Roll.gather).2 y0_1008 :=
  projected t0_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
