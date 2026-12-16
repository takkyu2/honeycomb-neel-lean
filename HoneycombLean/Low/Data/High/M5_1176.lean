module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1176
public import HoneycombLean.Low.Data.High.H3_1184
public import HoneycombLean.Low.Data.High.H3_1192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1176 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1176)
  (.plus (Batches.step c5_1177)
  (Batches.step c5_1178)))
  (.plus (Batches.step c5_1179)
  (.plus (Batches.step c5_1180)
  (Batches.step c5_1181))))
  (.plus (.plus (Batches.step c5_1182)
  (.plus (Batches.step c5_1183)
  (Batches.step c5_1184)))
  (.plus (Batches.step c5_1185)
  (.plus (Batches.step c5_1186)
  (Batches.step c5_1187)))))
  (.plus (.plus (.plus (Batches.step c5_1188)
  (.plus (Batches.step c5_1189)
  (Batches.step c5_1190)))
  (.plus (Batches.step c5_1191)
  (.plus (Batches.step c5_1192)
  (Batches.step c5_1193))))
  (.plus (.plus (Batches.step c5_1194)
  (.plus (Batches.step c5_1195)
  (Batches.step c5_1196)))
  (.plus (Batches.step c5_1197)
  (.plus (Batches.step c5_1198)
  (Batches.step c5_1199))))))
noncomputable def y5_1176 : ℕ := hcWideStack t5_1176
theorem d5_1176 : Enclosed W5 (t5_1176.tally Packing.Roll.gather).1 (t5_1176.tally Packing.Roll.gather).2 y5_1176 :=
  projected t5_1176 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
