module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1128
public import HoneycombLean.Low.Data.High.H0_1136
public import HoneycombLean.Low.Data.High.H0_1144

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1128 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1128)
  (.plus (Batches.step c0_1129)
  (Batches.step c0_1130)))
  (.plus (Batches.step c0_1131)
  (.plus (Batches.step c0_1132)
  (Batches.step c0_1133))))
  (.plus (.plus (Batches.step c0_1134)
  (.plus (Batches.step c0_1135)
  (Batches.step c0_1136)))
  (.plus (Batches.step c0_1137)
  (.plus (Batches.step c0_1138)
  (Batches.step c0_1139)))))
  (.plus (.plus (.plus (Batches.step c0_1140)
  (.plus (Batches.step c0_1141)
  (Batches.step c0_1142)))
  (.plus (Batches.step c0_1143)
  (.plus (Batches.step c0_1144)
  (Batches.step c0_1145))))
  (.plus (.plus (Batches.step c0_1146)
  (.plus (Batches.step c0_1147)
  (Batches.step c0_1148)))
  (.plus (Batches.step c0_1149)
  (.plus (Batches.step c0_1150)
  (Batches.step c0_1151))))))
noncomputable def y0_1128 : ℕ := hcWideStack t0_1128
theorem d0_1128 : Enclosed W0 (t0_1128.tally Packing.Roll.gather).1 (t0_1128.tally Packing.Roll.gather).2 y0_1128 :=
  projected t0_1128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
