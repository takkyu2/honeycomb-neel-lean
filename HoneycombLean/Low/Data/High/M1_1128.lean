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
noncomputable def t1_1128 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1128)
  (.plus (Batches.step c1_1129)
  (Batches.step c1_1130)))
  (.plus (Batches.step c1_1131)
  (.plus (Batches.step c1_1132)
  (Batches.step c1_1133))))
  (.plus (.plus (Batches.step c1_1134)
  (.plus (Batches.step c1_1135)
  (Batches.step c1_1136)))
  (.plus (Batches.step c1_1137)
  (.plus (Batches.step c1_1138)
  (Batches.step c1_1139)))))
  (.plus (.plus (.plus (Batches.step c1_1140)
  (.plus (Batches.step c1_1141)
  (Batches.step c1_1142)))
  (.plus (Batches.step c1_1143)
  (.plus (Batches.step c1_1144)
  (Batches.step c1_1145))))
  (.plus (.plus (Batches.step c1_1146)
  (.plus (Batches.step c1_1147)
  (Batches.step c1_1148)))
  (.plus (Batches.step c1_1149)
  (.plus (Batches.step c1_1150)
  (Batches.step c1_1151))))))
noncomputable def y1_1128 : ℕ := hcWideStack t1_1128
theorem d1_1128 : Enclosed W1 (t1_1128.tally Packing.Roll.gather).1 (t1_1128.tally Packing.Roll.gather).2 y1_1128 :=
  projected t1_1128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
