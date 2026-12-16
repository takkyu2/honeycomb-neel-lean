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
noncomputable def t4_1080 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1080)
  (.plus (Batches.step c4_1081)
  (Batches.step c4_1082)))
  (.plus (Batches.step c4_1083)
  (.plus (Batches.step c4_1084)
  (Batches.step c4_1085))))
  (.plus (.plus (Batches.step c4_1086)
  (.plus (Batches.step c4_1087)
  (Batches.step c4_1088)))
  (.plus (Batches.step c4_1089)
  (.plus (Batches.step c4_1090)
  (Batches.step c4_1091)))))
  (.plus (.plus (.plus (Batches.step c4_1092)
  (.plus (Batches.step c4_1093)
  (Batches.step c4_1094)))
  (.plus (Batches.step c4_1095)
  (.plus (Batches.step c4_1096)
  (Batches.step c4_1097))))
  (.plus (.plus (Batches.step c4_1098)
  (.plus (Batches.step c4_1099)
  (Batches.step c4_1100)))
  (.plus (Batches.step c4_1101)
  (.plus (Batches.step c4_1102)
  (Batches.step c4_1103))))))
noncomputable def y4_1080 : ℕ := hcWideStack t4_1080
theorem d4_1080 : Enclosed W4 (t4_1080.tally Packing.Roll.gather).1 (t4_1080.tally Packing.Roll.gather).2 y4_1080 :=
  projected t4_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
