module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0024
public import HoneycombLean.Low.Data.High.H3_0032
public import HoneycombLean.Low.Data.High.H3_0040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_24 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_24)
  (.plus (Batches.step c5_25)
  (Batches.step c5_26)))
  (.plus (Batches.step c5_27)
  (.plus (Batches.step c5_28)
  (Batches.step c5_29))))
  (.plus (.plus (Batches.step c5_30)
  (.plus (Batches.step c5_31)
  (Batches.step c5_32)))
  (.plus (Batches.step c5_33)
  (.plus (Batches.step c5_34)
  (Batches.step c5_35)))))
  (.plus (.plus (.plus (Batches.step c5_36)
  (.plus (Batches.step c5_37)
  (Batches.step c5_38)))
  (.plus (Batches.step c5_39)
  (.plus (Batches.step c5_40)
  (Batches.step c5_41))))
  (.plus (.plus (Batches.step c5_42)
  (.plus (Batches.step c5_43)
  (Batches.step c5_44)))
  (.plus (Batches.step c5_45)
  (.plus (Batches.step c5_46)
  (Batches.step c5_47))))))
noncomputable def y5_24 : ℕ := hcWideStack t5_24
theorem d5_24 : Enclosed W5 (t5_24.tally Packing.Roll.gather).1 (t5_24.tally Packing.Roll.gather).2 y5_24 :=
  projected t5_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
