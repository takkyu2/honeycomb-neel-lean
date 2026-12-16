module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1008
public import HoneycombLean.Low.Data.High.H1_1016
public import HoneycombLean.Low.Data.High.H1_1024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1008 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1008)
  (.plus (Batches.step c2_1009)
  (Batches.step c2_1010)))
  (.plus (Batches.step c2_1011)
  (.plus (Batches.step c2_1012)
  (Batches.step c2_1013))))
  (.plus (.plus (Batches.step c2_1014)
  (.plus (Batches.step c2_1015)
  (Batches.step c2_1016)))
  (.plus (Batches.step c2_1017)
  (.plus (Batches.step c2_1018)
  (Batches.step c2_1019)))))
  (.plus (.plus (.plus (Batches.step c2_1020)
  (.plus (Batches.step c2_1021)
  (Batches.step c2_1022)))
  (.plus (Batches.step c2_1023)
  (.plus (Batches.step c2_1024)
  (Batches.step c2_1025))))
  (.plus (.plus (Batches.step c2_1026)
  (.plus (Batches.step c2_1027)
  (Batches.step c2_1028)))
  (.plus (Batches.step c2_1029)
  (.plus (Batches.step c2_1030)
  (Batches.step c2_1031))))))
noncomputable def y2_1008 : ℕ := hcWideStack t2_1008
theorem d2_1008 : Enclosed W2 (t2_1008.tally Packing.Roll.gather).1 (t2_1008.tally Packing.Roll.gather).2 y2_1008 :=
  projected t2_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
