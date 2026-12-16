module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1248
public import HoneycombLean.Low.Data.High.H3_1256
public import HoneycombLean.Low.Data.High.H3_1264

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1248 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1248)
  (.plus (Batches.step c5_1249)
  (Batches.step c5_1250)))
  (.plus (Batches.step c5_1251)
  (.plus (Batches.step c5_1252)
  (Batches.step c5_1253))))
  (.plus (.plus (Batches.step c5_1254)
  (.plus (Batches.step c5_1255)
  (Batches.step c5_1256)))
  (.plus (Batches.step c5_1257)
  (.plus (Batches.step c5_1258)
  (Batches.step c5_1259)))))
  (.plus (.plus (.plus (Batches.step c5_1260)
  (.plus (Batches.step c5_1261)
  (Batches.step c5_1262)))
  (.plus (Batches.step c5_1263)
  (.plus (Batches.step c5_1264)
  (Batches.step c5_1265))))
  (.plus (.plus (Batches.step c5_1266)
  (.plus (Batches.step c5_1267)
  (Batches.step c5_1268)))
  (.plus (Batches.step c5_1269)
  (.plus (Batches.step c5_1270)
  (Batches.step c5_1271))))))
noncomputable def y5_1248 : ℕ := hcWideStack t5_1248
theorem d5_1248 : Enclosed W5 (t5_1248.tally Packing.Roll.gather).1 (t5_1248.tally Packing.Roll.gather).2 y5_1248 :=
  projected t5_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
