module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1200
public import HoneycombLean.Low.Data.High.H3_1208
public import HoneycombLean.Low.Data.High.H3_1216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1200 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1200)
  (.plus (Batches.step c5_1201)
  (Batches.step c5_1202)))
  (.plus (Batches.step c5_1203)
  (.plus (Batches.step c5_1204)
  (Batches.step c5_1205))))
  (.plus (.plus (Batches.step c5_1206)
  (.plus (Batches.step c5_1207)
  (Batches.step c5_1208)))
  (.plus (Batches.step c5_1209)
  (.plus (Batches.step c5_1210)
  (Batches.step c5_1211)))))
  (.plus (.plus (.plus (Batches.step c5_1212)
  (.plus (Batches.step c5_1213)
  (Batches.step c5_1214)))
  (.plus (Batches.step c5_1215)
  (.plus (Batches.step c5_1216)
  (Batches.step c5_1217))))
  (.plus (.plus (Batches.step c5_1218)
  (.plus (Batches.step c5_1219)
  (Batches.step c5_1220)))
  (.plus (Batches.step c5_1221)
  (.plus (Batches.step c5_1222)
  (Batches.step c5_1223))))))
noncomputable def y5_1200 : ℕ := hcWideStack t5_1200
theorem d5_1200 : Enclosed W5 (t5_1200.tally Packing.Roll.gather).1 (t5_1200.tally Packing.Roll.gather).2 y5_1200 :=
  projected t5_1200 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
