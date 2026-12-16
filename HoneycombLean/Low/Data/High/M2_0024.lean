module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0024
public import HoneycombLean.Low.Data.High.H1_0032
public import HoneycombLean.Low.Data.High.H1_0040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_24 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_24)
  (.plus (Batches.step c2_25)
  (Batches.step c2_26)))
  (.plus (Batches.step c2_27)
  (.plus (Batches.step c2_28)
  (Batches.step c2_29))))
  (.plus (.plus (Batches.step c2_30)
  (.plus (Batches.step c2_31)
  (Batches.step c2_32)))
  (.plus (Batches.step c2_33)
  (.plus (Batches.step c2_34)
  (Batches.step c2_35)))))
  (.plus (.plus (.plus (Batches.step c2_36)
  (.plus (Batches.step c2_37)
  (Batches.step c2_38)))
  (.plus (Batches.step c2_39)
  (.plus (Batches.step c2_40)
  (Batches.step c2_41))))
  (.plus (.plus (Batches.step c2_42)
  (.plus (Batches.step c2_43)
  (Batches.step c2_44)))
  (.plus (Batches.step c2_45)
  (.plus (Batches.step c2_46)
  (Batches.step c2_47))))))
noncomputable def y2_24 : ℕ := hcWideStack t2_24
theorem d2_24 : Enclosed W2 (t2_24.tally Packing.Roll.gather).1 (t2_24.tally Packing.Roll.gather).2 y2_24 :=
  projected t2_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
