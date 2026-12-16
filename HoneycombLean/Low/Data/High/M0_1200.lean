module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1200
public import HoneycombLean.Low.Data.High.H0_1208
public import HoneycombLean.Low.Data.High.H0_1216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1200 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1200)
  (.plus (Batches.step c0_1201)
  (Batches.step c0_1202)))
  (.plus (Batches.step c0_1203)
  (.plus (Batches.step c0_1204)
  (Batches.step c0_1205))))
  (.plus (.plus (Batches.step c0_1206)
  (.plus (Batches.step c0_1207)
  (Batches.step c0_1208)))
  (.plus (Batches.step c0_1209)
  (.plus (Batches.step c0_1210)
  (Batches.step c0_1211)))))
  (.plus (.plus (.plus (Batches.step c0_1212)
  (.plus (Batches.step c0_1213)
  (Batches.step c0_1214)))
  (.plus (Batches.step c0_1215)
  (.plus (Batches.step c0_1216)
  (Batches.step c0_1217))))
  (.plus (.plus (Batches.step c0_1218)
  (.plus (Batches.step c0_1219)
  (Batches.step c0_1220)))
  (.plus (Batches.step c0_1221)
  (.plus (Batches.step c0_1222)
  (Batches.step c0_1223))))))
noncomputable def y0_1200 : ℕ := hcWideStack t0_1200
theorem d0_1200 : Enclosed W0 (t0_1200.tally Packing.Roll.gather).1 (t0_1200.tally Packing.Roll.gather).2 y0_1200 :=
  projected t0_1200 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
