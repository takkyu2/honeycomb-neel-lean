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
noncomputable def t4_24 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_24)
  (.plus (Batches.step c4_25)
  (Batches.step c4_26)))
  (.plus (Batches.step c4_27)
  (.plus (Batches.step c4_28)
  (Batches.step c4_29))))
  (.plus (.plus (Batches.step c4_30)
  (.plus (Batches.step c4_31)
  (Batches.step c4_32)))
  (.plus (Batches.step c4_33)
  (.plus (Batches.step c4_34)
  (Batches.step c4_35)))))
  (.plus (.plus (.plus (Batches.step c4_36)
  (.plus (Batches.step c4_37)
  (Batches.step c4_38)))
  (.plus (Batches.step c4_39)
  (.plus (Batches.step c4_40)
  (Batches.step c4_41))))
  (.plus (.plus (Batches.step c4_42)
  (.plus (Batches.step c4_43)
  (Batches.step c4_44)))
  (.plus (Batches.step c4_45)
  (.plus (Batches.step c4_46)
  (Batches.step c4_47))))))
noncomputable def y4_24 : ℕ := hcWideStack t4_24
theorem d4_24 : Enclosed W4 (t4_24.tally Packing.Roll.gather).1 (t4_24.tally Packing.Roll.gather).2 y4_24 :=
  projected t4_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
