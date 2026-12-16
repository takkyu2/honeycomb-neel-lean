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
noncomputable def t1_1080 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1080)
  (.plus (Batches.step c1_1081)
  (Batches.step c1_1082)))
  (.plus (Batches.step c1_1083)
  (.plus (Batches.step c1_1084)
  (Batches.step c1_1085))))
  (.plus (.plus (Batches.step c1_1086)
  (.plus (Batches.step c1_1087)
  (Batches.step c1_1088)))
  (.plus (Batches.step c1_1089)
  (.plus (Batches.step c1_1090)
  (Batches.step c1_1091)))))
  (.plus (.plus (.plus (Batches.step c1_1092)
  (.plus (Batches.step c1_1093)
  (Batches.step c1_1094)))
  (.plus (Batches.step c1_1095)
  (.plus (Batches.step c1_1096)
  (Batches.step c1_1097))))
  (.plus (.plus (Batches.step c1_1098)
  (.plus (Batches.step c1_1099)
  (Batches.step c1_1100)))
  (.plus (Batches.step c1_1101)
  (.plus (Batches.step c1_1102)
  (Batches.step c1_1103))))))
noncomputable def y1_1080 : ℕ := hcWideStack t1_1080
theorem d1_1080 : Enclosed W1 (t1_1080.tally Packing.Roll.gather).1 (t1_1080.tally Packing.Roll.gather).2 y1_1080 :=
  projected t1_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
