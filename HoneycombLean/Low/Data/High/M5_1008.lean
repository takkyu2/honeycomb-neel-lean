module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1008
public import HoneycombLean.Low.Data.High.H3_1016
public import HoneycombLean.Low.Data.High.H3_1024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1008 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1008)
  (.plus (Batches.step c5_1009)
  (Batches.step c5_1010)))
  (.plus (Batches.step c5_1011)
  (.plus (Batches.step c5_1012)
  (Batches.step c5_1013))))
  (.plus (.plus (Batches.step c5_1014)
  (.plus (Batches.step c5_1015)
  (Batches.step c5_1016)))
  (.plus (Batches.step c5_1017)
  (.plus (Batches.step c5_1018)
  (Batches.step c5_1019)))))
  (.plus (.plus (.plus (Batches.step c5_1020)
  (.plus (Batches.step c5_1021)
  (Batches.step c5_1022)))
  (.plus (Batches.step c5_1023)
  (.plus (Batches.step c5_1024)
  (Batches.step c5_1025))))
  (.plus (.plus (Batches.step c5_1026)
  (.plus (Batches.step c5_1027)
  (Batches.step c5_1028)))
  (.plus (Batches.step c5_1029)
  (.plus (Batches.step c5_1030)
  (Batches.step c5_1031))))))
noncomputable def y5_1008 : ℕ := hcWideStack t5_1008
theorem d5_1008 : Enclosed W5 (t5_1008.tally Packing.Roll.gather).1 (t5_1008.tally Packing.Roll.gather).2 y5_1008 :=
  projected t5_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
