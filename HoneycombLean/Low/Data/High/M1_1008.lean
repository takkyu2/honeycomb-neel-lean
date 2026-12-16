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
noncomputable def t1_1008 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1008)
  (.plus (Batches.step c1_1009)
  (Batches.step c1_1010)))
  (.plus (Batches.step c1_1011)
  (.plus (Batches.step c1_1012)
  (Batches.step c1_1013))))
  (.plus (.plus (Batches.step c1_1014)
  (.plus (Batches.step c1_1015)
  (Batches.step c1_1016)))
  (.plus (Batches.step c1_1017)
  (.plus (Batches.step c1_1018)
  (Batches.step c1_1019)))))
  (.plus (.plus (.plus (Batches.step c1_1020)
  (.plus (Batches.step c1_1021)
  (Batches.step c1_1022)))
  (.plus (Batches.step c1_1023)
  (.plus (Batches.step c1_1024)
  (Batches.step c1_1025))))
  (.plus (.plus (Batches.step c1_1026)
  (.plus (Batches.step c1_1027)
  (Batches.step c1_1028)))
  (.plus (Batches.step c1_1029)
  (.plus (Batches.step c1_1030)
  (Batches.step c1_1031))))))
noncomputable def y1_1008 : ℕ := hcWideStack t1_1008
theorem d1_1008 : Enclosed W1 (t1_1008.tally Packing.Roll.gather).1 (t1_1008.tally Packing.Roll.gather).2 y1_1008 :=
  projected t1_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
