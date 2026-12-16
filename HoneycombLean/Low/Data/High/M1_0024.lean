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
noncomputable def t1_24 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_24)
  (.plus (Batches.step c1_25)
  (Batches.step c1_26)))
  (.plus (Batches.step c1_27)
  (.plus (Batches.step c1_28)
  (Batches.step c1_29))))
  (.plus (.plus (Batches.step c1_30)
  (.plus (Batches.step c1_31)
  (Batches.step c1_32)))
  (.plus (Batches.step c1_33)
  (.plus (Batches.step c1_34)
  (Batches.step c1_35)))))
  (.plus (.plus (.plus (Batches.step c1_36)
  (.plus (Batches.step c1_37)
  (Batches.step c1_38)))
  (.plus (Batches.step c1_39)
  (.plus (Batches.step c1_40)
  (Batches.step c1_41))))
  (.plus (.plus (Batches.step c1_42)
  (.plus (Batches.step c1_43)
  (Batches.step c1_44)))
  (.plus (Batches.step c1_45)
  (.plus (Batches.step c1_46)
  (Batches.step c1_47))))))
noncomputable def y1_24 : ℕ := hcWideStack t1_24
theorem d1_24 : Enclosed W1 (t1_24.tally Packing.Roll.gather).1 (t1_24.tally Packing.Roll.gather).2 y1_24 :=
  projected t1_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
