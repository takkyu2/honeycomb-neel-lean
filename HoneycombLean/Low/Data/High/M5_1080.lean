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
noncomputable def t5_1080 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1080)
  (.plus (Batches.step c5_1081)
  (Batches.step c5_1082)))
  (.plus (Batches.step c5_1083)
  (.plus (Batches.step c5_1084)
  (Batches.step c5_1085))))
  (.plus (.plus (Batches.step c5_1086)
  (.plus (Batches.step c5_1087)
  (Batches.step c5_1088)))
  (.plus (Batches.step c5_1089)
  (.plus (Batches.step c5_1090)
  (Batches.step c5_1091)))))
  (.plus (.plus (.plus (Batches.step c5_1092)
  (.plus (Batches.step c5_1093)
  (Batches.step c5_1094)))
  (.plus (Batches.step c5_1095)
  (.plus (Batches.step c5_1096)
  (Batches.step c5_1097))))
  (.plus (.plus (Batches.step c5_1098)
  (.plus (Batches.step c5_1099)
  (Batches.step c5_1100)))
  (.plus (Batches.step c5_1101)
  (.plus (Batches.step c5_1102)
  (Batches.step c5_1103))))))
noncomputable def y5_1080 : ℕ := hcWideStack t5_1080
theorem d5_1080 : Enclosed W5 (t5_1080.tally Packing.Roll.gather).1 (t5_1080.tally Packing.Roll.gather).2 y5_1080 :=
  projected t5_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
