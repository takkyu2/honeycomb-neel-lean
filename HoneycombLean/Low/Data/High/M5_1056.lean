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
noncomputable def t5_1056 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1056)
  (.plus (Batches.step c5_1057)
  (Batches.step c5_1058)))
  (.plus (Batches.step c5_1059)
  (.plus (Batches.step c5_1060)
  (Batches.step c5_1061))))
  (.plus (.plus (Batches.step c5_1062)
  (.plus (Batches.step c5_1063)
  (Batches.step c5_1064)))
  (.plus (Batches.step c5_1065)
  (.plus (Batches.step c5_1066)
  (Batches.step c5_1067)))))
  (.plus (.plus (.plus (Batches.step c5_1068)
  (.plus (Batches.step c5_1069)
  (Batches.step c5_1070)))
  (.plus (Batches.step c5_1071)
  (.plus (Batches.step c5_1072)
  (Batches.step c5_1073))))
  (.plus (.plus (Batches.step c5_1074)
  (.plus (Batches.step c5_1075)
  (Batches.step c5_1076)))
  (.plus (Batches.step c5_1077)
  (.plus (Batches.step c5_1078)
  (Batches.step c5_1079))))))
noncomputable def y5_1056 : ℕ := hcWideStack t5_1056
theorem d5_1056 : Enclosed W5 (t5_1056.tally Packing.Roll.gather).1 (t5_1056.tally Packing.Roll.gather).2 y5_1056 :=
  projected t5_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
