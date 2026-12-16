module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1056
public import HoneycombLean.Low.Data.High.H3_1064
public import HoneycombLean.Low.Data.High.H3_1072

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1056 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1056)
  (.plus (Batches.step c3_1057)
  (Batches.step c3_1058)))
  (.plus (Batches.step c3_1059)
  (.plus (Batches.step c3_1060)
  (Batches.step c3_1061))))
  (.plus (.plus (Batches.step c3_1062)
  (.plus (Batches.step c3_1063)
  (Batches.step c3_1064)))
  (.plus (Batches.step c3_1065)
  (.plus (Batches.step c3_1066)
  (Batches.step c3_1067)))))
  (.plus (.plus (.plus (Batches.step c3_1068)
  (.plus (Batches.step c3_1069)
  (Batches.step c3_1070)))
  (.plus (Batches.step c3_1071)
  (.plus (Batches.step c3_1072)
  (Batches.step c3_1073))))
  (.plus (.plus (Batches.step c3_1074)
  (.plus (Batches.step c3_1075)
  (Batches.step c3_1076)))
  (.plus (Batches.step c3_1077)
  (.plus (Batches.step c3_1078)
  (Batches.step c3_1079))))))
noncomputable def y3_1056 : ℕ := hcWideStack t3_1056
theorem d3_1056 : Enclosed W3 (t3_1056.tally Packing.Roll.gather).1 (t3_1056.tally Packing.Roll.gather).2 y3_1056 :=
  projected t3_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
