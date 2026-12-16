module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1128
public import HoneycombLean.Low.Data.High.H1_1136
public import HoneycombLean.Low.Data.High.H1_1144

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1128 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1128)
  (.plus (Batches.step c2_1129)
  (Batches.step c2_1130)))
  (.plus (Batches.step c2_1131)
  (.plus (Batches.step c2_1132)
  (Batches.step c2_1133))))
  (.plus (.plus (Batches.step c2_1134)
  (.plus (Batches.step c2_1135)
  (Batches.step c2_1136)))
  (.plus (Batches.step c2_1137)
  (.plus (Batches.step c2_1138)
  (Batches.step c2_1139)))))
  (.plus (.plus (.plus (Batches.step c2_1140)
  (.plus (Batches.step c2_1141)
  (Batches.step c2_1142)))
  (.plus (Batches.step c2_1143)
  (.plus (Batches.step c2_1144)
  (Batches.step c2_1145))))
  (.plus (.plus (Batches.step c2_1146)
  (.plus (Batches.step c2_1147)
  (Batches.step c2_1148)))
  (.plus (Batches.step c2_1149)
  (.plus (Batches.step c2_1150)
  (Batches.step c2_1151))))))
noncomputable def y2_1128 : ℕ := hcWideStack t2_1128
theorem d2_1128 : Enclosed W2 (t2_1128.tally Packing.Roll.gather).1 (t2_1128.tally Packing.Roll.gather).2 y2_1128 :=
  projected t2_1128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
