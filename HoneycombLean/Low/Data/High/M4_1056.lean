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
noncomputable def t4_1056 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1056)
  (.plus (Batches.step c4_1057)
  (Batches.step c4_1058)))
  (.plus (Batches.step c4_1059)
  (.plus (Batches.step c4_1060)
  (Batches.step c4_1061))))
  (.plus (.plus (Batches.step c4_1062)
  (.plus (Batches.step c4_1063)
  (Batches.step c4_1064)))
  (.plus (Batches.step c4_1065)
  (.plus (Batches.step c4_1066)
  (Batches.step c4_1067)))))
  (.plus (.plus (.plus (Batches.step c4_1068)
  (.plus (Batches.step c4_1069)
  (Batches.step c4_1070)))
  (.plus (Batches.step c4_1071)
  (.plus (Batches.step c4_1072)
  (Batches.step c4_1073))))
  (.plus (.plus (Batches.step c4_1074)
  (.plus (Batches.step c4_1075)
  (Batches.step c4_1076)))
  (.plus (Batches.step c4_1077)
  (.plus (Batches.step c4_1078)
  (Batches.step c4_1079))))))
noncomputable def y4_1056 : ℕ := hcWideStack t4_1056
theorem d4_1056 : Enclosed W4 (t4_1056.tally Packing.Roll.gather).1 (t4_1056.tally Packing.Roll.gather).2 y4_1056 :=
  projected t4_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
