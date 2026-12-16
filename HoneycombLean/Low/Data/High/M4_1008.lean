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
noncomputable def t4_1008 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1008)
  (.plus (Batches.step c4_1009)
  (Batches.step c4_1010)))
  (.plus (Batches.step c4_1011)
  (.plus (Batches.step c4_1012)
  (Batches.step c4_1013))))
  (.plus (.plus (Batches.step c4_1014)
  (.plus (Batches.step c4_1015)
  (Batches.step c4_1016)))
  (.plus (Batches.step c4_1017)
  (.plus (Batches.step c4_1018)
  (Batches.step c4_1019)))))
  (.plus (.plus (.plus (Batches.step c4_1020)
  (.plus (Batches.step c4_1021)
  (Batches.step c4_1022)))
  (.plus (Batches.step c4_1023)
  (.plus (Batches.step c4_1024)
  (Batches.step c4_1025))))
  (.plus (.plus (Batches.step c4_1026)
  (.plus (Batches.step c4_1027)
  (Batches.step c4_1028)))
  (.plus (Batches.step c4_1029)
  (.plus (Batches.step c4_1030)
  (Batches.step c4_1031))))))
noncomputable def y4_1008 : ℕ := hcWideStack t4_1008
theorem d4_1008 : Enclosed W4 (t4_1008.tally Packing.Roll.gather).1 (t4_1008.tally Packing.Roll.gather).2 y4_1008 :=
  projected t4_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
