module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0024
public import HoneycombLean.Low.Data.High.H0_0032
public import HoneycombLean.Low.Data.High.H0_0040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_24 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_24)
  (.plus (Batches.step c0_25)
  (Batches.step c0_26)))
  (.plus (Batches.step c0_27)
  (.plus (Batches.step c0_28)
  (Batches.step c0_29))))
  (.plus (.plus (Batches.step c0_30)
  (.plus (Batches.step c0_31)
  (Batches.step c0_32)))
  (.plus (Batches.step c0_33)
  (.plus (Batches.step c0_34)
  (Batches.step c0_35)))))
  (.plus (.plus (.plus (Batches.step c0_36)
  (.plus (Batches.step c0_37)
  (Batches.step c0_38)))
  (.plus (Batches.step c0_39)
  (.plus (Batches.step c0_40)
  (Batches.step c0_41))))
  (.plus (.plus (Batches.step c0_42)
  (.plus (Batches.step c0_43)
  (Batches.step c0_44)))
  (.plus (Batches.step c0_45)
  (.plus (Batches.step c0_46)
  (Batches.step c0_47))))))
noncomputable def y0_24 : ℕ := hcWideStack t0_24
theorem d0_24 : Enclosed W0 (t0_24.tally Packing.Roll.gather).1 (t0_24.tally Packing.Roll.gather).2 y0_24 :=
  projected t0_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
