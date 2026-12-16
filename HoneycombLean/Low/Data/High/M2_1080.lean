module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1080
public import HoneycombLean.Low.Data.High.H1_1088
public import HoneycombLean.Low.Data.High.H1_1096

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1080 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1080)
  (.plus (Batches.step c2_1081)
  (Batches.step c2_1082)))
  (.plus (Batches.step c2_1083)
  (.plus (Batches.step c2_1084)
  (Batches.step c2_1085))))
  (.plus (.plus (Batches.step c2_1086)
  (.plus (Batches.step c2_1087)
  (Batches.step c2_1088)))
  (.plus (Batches.step c2_1089)
  (.plus (Batches.step c2_1090)
  (Batches.step c2_1091)))))
  (.plus (.plus (.plus (Batches.step c2_1092)
  (.plus (Batches.step c2_1093)
  (Batches.step c2_1094)))
  (.plus (Batches.step c2_1095)
  (.plus (Batches.step c2_1096)
  (Batches.step c2_1097))))
  (.plus (.plus (Batches.step c2_1098)
  (.plus (Batches.step c2_1099)
  (Batches.step c2_1100)))
  (.plus (Batches.step c2_1101)
  (.plus (Batches.step c2_1102)
  (Batches.step c2_1103))))))
noncomputable def y2_1080 : ℕ := hcWideStack t2_1080
theorem d2_1080 : Enclosed W2 (t2_1080.tally Packing.Roll.gather).1 (t2_1080.tally Packing.Roll.gather).2 y2_1080 :=
  projected t2_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
