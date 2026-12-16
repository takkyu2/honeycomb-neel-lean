module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1176
public import HoneycombLean.Low.Data.High.H1_1184
public import HoneycombLean.Low.Data.High.H1_1192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1176 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1176)
  (.plus (Batches.step c2_1177)
  (Batches.step c2_1178)))
  (.plus (Batches.step c2_1179)
  (.plus (Batches.step c2_1180)
  (Batches.step c2_1181))))
  (.plus (.plus (Batches.step c2_1182)
  (.plus (Batches.step c2_1183)
  (Batches.step c2_1184)))
  (.plus (Batches.step c2_1185)
  (.plus (Batches.step c2_1186)
  (Batches.step c2_1187)))))
  (.plus (.plus (.plus (Batches.step c2_1188)
  (.plus (Batches.step c2_1189)
  (Batches.step c2_1190)))
  (.plus (Batches.step c2_1191)
  (.plus (Batches.step c2_1192)
  (Batches.step c2_1193))))
  (.plus (.plus (Batches.step c2_1194)
  (.plus (Batches.step c2_1195)
  (Batches.step c2_1196)))
  (.plus (Batches.step c2_1197)
  (.plus (Batches.step c2_1198)
  (Batches.step c2_1199))))))
noncomputable def y2_1176 : ℕ := hcWideStack t2_1176
theorem d2_1176 : Enclosed W2 (t2_1176.tally Packing.Roll.gather).1 (t2_1176.tally Packing.Roll.gather).2 y2_1176 :=
  projected t2_1176 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
