module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1200
public import HoneycombLean.Low.Data.High.H1_1208
public import HoneycombLean.Low.Data.High.H1_1216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1200 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1200)
  (.plus (Batches.step c2_1201)
  (Batches.step c2_1202)))
  (.plus (Batches.step c2_1203)
  (.plus (Batches.step c2_1204)
  (Batches.step c2_1205))))
  (.plus (.plus (Batches.step c2_1206)
  (.plus (Batches.step c2_1207)
  (Batches.step c2_1208)))
  (.plus (Batches.step c2_1209)
  (.plus (Batches.step c2_1210)
  (Batches.step c2_1211)))))
  (.plus (.plus (.plus (Batches.step c2_1212)
  (.plus (Batches.step c2_1213)
  (Batches.step c2_1214)))
  (.plus (Batches.step c2_1215)
  (.plus (Batches.step c2_1216)
  (Batches.step c2_1217))))
  (.plus (.plus (Batches.step c2_1218)
  (.plus (Batches.step c2_1219)
  (Batches.step c2_1220)))
  (.plus (Batches.step c2_1221)
  (.plus (Batches.step c2_1222)
  (Batches.step c2_1223))))))
noncomputable def y2_1200 : ℕ := hcWideStack t2_1200
theorem d2_1200 : Enclosed W2 (t2_1200.tally Packing.Roll.gather).1 (t2_1200.tally Packing.Roll.gather).2 y2_1200 :=
  projected t2_1200 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
