module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1080
public import HoneycombLean.Low.Data.High.H3_1088
public import HoneycombLean.Low.Data.High.H3_1096

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1080 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1080)
  (.plus (Batches.step c3_1081)
  (Batches.step c3_1082)))
  (.plus (Batches.step c3_1083)
  (.plus (Batches.step c3_1084)
  (Batches.step c3_1085))))
  (.plus (.plus (Batches.step c3_1086)
  (.plus (Batches.step c3_1087)
  (Batches.step c3_1088)))
  (.plus (Batches.step c3_1089)
  (.plus (Batches.step c3_1090)
  (Batches.step c3_1091)))))
  (.plus (.plus (.plus (Batches.step c3_1092)
  (.plus (Batches.step c3_1093)
  (Batches.step c3_1094)))
  (.plus (Batches.step c3_1095)
  (.plus (Batches.step c3_1096)
  (Batches.step c3_1097))))
  (.plus (.plus (Batches.step c3_1098)
  (.plus (Batches.step c3_1099)
  (Batches.step c3_1100)))
  (.plus (Batches.step c3_1101)
  (.plus (Batches.step c3_1102)
  (Batches.step c3_1103))))))
noncomputable def y3_1080 : ℕ := hcWideStack t3_1080
theorem d3_1080 : Enclosed W3 (t3_1080.tally Packing.Roll.gather).1 (t3_1080.tally Packing.Roll.gather).2 y3_1080 :=
  projected t3_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
