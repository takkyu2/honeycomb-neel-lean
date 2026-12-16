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
noncomputable def t3_1176 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1176)
  (.plus (Batches.step c3_1177)
  (Batches.step c3_1178)))
  (.plus (Batches.step c3_1179)
  (.plus (Batches.step c3_1180)
  (Batches.step c3_1181))))
  (.plus (.plus (Batches.step c3_1182)
  (.plus (Batches.step c3_1183)
  (Batches.step c3_1184)))
  (.plus (Batches.step c3_1185)
  (.plus (Batches.step c3_1186)
  (Batches.step c3_1187)))))
  (.plus (.plus (.plus (Batches.step c3_1188)
  (.plus (Batches.step c3_1189)
  (Batches.step c3_1190)))
  (.plus (Batches.step c3_1191)
  (.plus (Batches.step c3_1192)
  (Batches.step c3_1193))))
  (.plus (.plus (Batches.step c3_1194)
  (.plus (Batches.step c3_1195)
  (Batches.step c3_1196)))
  (.plus (Batches.step c3_1197)
  (.plus (Batches.step c3_1198)
  (Batches.step c3_1199))))))
noncomputable def y3_1176 : ℕ := hcWideStack t3_1176
theorem d3_1176 : Enclosed W3 (t3_1176.tally Packing.Roll.gather).1 (t3_1176.tally Packing.Roll.gather).2 y3_1176 :=
  projected t3_1176 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
