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
noncomputable def t4_1176 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1176)
  (.plus (Batches.step c4_1177)
  (Batches.step c4_1178)))
  (.plus (Batches.step c4_1179)
  (.plus (Batches.step c4_1180)
  (Batches.step c4_1181))))
  (.plus (.plus (Batches.step c4_1182)
  (.plus (Batches.step c4_1183)
  (Batches.step c4_1184)))
  (.plus (Batches.step c4_1185)
  (.plus (Batches.step c4_1186)
  (Batches.step c4_1187)))))
  (.plus (.plus (.plus (Batches.step c4_1188)
  (.plus (Batches.step c4_1189)
  (Batches.step c4_1190)))
  (.plus (Batches.step c4_1191)
  (.plus (Batches.step c4_1192)
  (Batches.step c4_1193))))
  (.plus (.plus (Batches.step c4_1194)
  (.plus (Batches.step c4_1195)
  (Batches.step c4_1196)))
  (.plus (Batches.step c4_1197)
  (.plus (Batches.step c4_1198)
  (Batches.step c4_1199))))))
noncomputable def y4_1176 : ℕ := hcWideStack t4_1176
theorem d4_1176 : Enclosed W4 (t4_1176.tally Packing.Roll.gather).1 (t4_1176.tally Packing.Roll.gather).2 y4_1176 :=
  projected t4_1176 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
