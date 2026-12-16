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
noncomputable def t3_1248 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1248)
  (.plus (Batches.step c3_1249)
  (Batches.step c3_1250)))
  (.plus (Batches.step c3_1251)
  (.plus (Batches.step c3_1252)
  (Batches.step c3_1253))))
  (.plus (.plus (Batches.step c3_1254)
  (.plus (Batches.step c3_1255)
  (Batches.step c3_1256)))
  (.plus (Batches.step c3_1257)
  (.plus (Batches.step c3_1258)
  (Batches.step c3_1259)))))
  (.plus (.plus (.plus (Batches.step c3_1260)
  (.plus (Batches.step c3_1261)
  (Batches.step c3_1262)))
  (.plus (Batches.step c3_1263)
  (.plus (Batches.step c3_1264)
  (Batches.step c3_1265))))
  (.plus (.plus (Batches.step c3_1266)
  (.plus (Batches.step c3_1267)
  (Batches.step c3_1268)))
  (.plus (Batches.step c3_1269)
  (.plus (Batches.step c3_1270)
  (Batches.step c3_1271))))))
noncomputable def y3_1248 : ℕ := hcWideStack t3_1248
theorem d3_1248 : Enclosed W3 (t3_1248.tally Packing.Roll.gather).1 (t3_1248.tally Packing.Roll.gather).2 y3_1248 :=
  projected t3_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
