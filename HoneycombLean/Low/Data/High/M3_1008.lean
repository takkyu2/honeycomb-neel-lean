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
noncomputable def t3_1008 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1008)
  (.plus (Batches.step c3_1009)
  (Batches.step c3_1010)))
  (.plus (Batches.step c3_1011)
  (.plus (Batches.step c3_1012)
  (Batches.step c3_1013))))
  (.plus (.plus (Batches.step c3_1014)
  (.plus (Batches.step c3_1015)
  (Batches.step c3_1016)))
  (.plus (Batches.step c3_1017)
  (.plus (Batches.step c3_1018)
  (Batches.step c3_1019)))))
  (.plus (.plus (.plus (Batches.step c3_1020)
  (.plus (Batches.step c3_1021)
  (Batches.step c3_1022)))
  (.plus (Batches.step c3_1023)
  (.plus (Batches.step c3_1024)
  (Batches.step c3_1025))))
  (.plus (.plus (Batches.step c3_1026)
  (.plus (Batches.step c3_1027)
  (Batches.step c3_1028)))
  (.plus (Batches.step c3_1029)
  (.plus (Batches.step c3_1030)
  (Batches.step c3_1031))))))
noncomputable def y3_1008 : ℕ := hcWideStack t3_1008
theorem d3_1008 : Enclosed W3 (t3_1008.tally Packing.Roll.gather).1 (t3_1008.tally Packing.Roll.gather).2 y3_1008 :=
  projected t3_1008 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
