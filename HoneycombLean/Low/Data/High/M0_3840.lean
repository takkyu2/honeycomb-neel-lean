module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3840
public import HoneycombLean.Low.Data.High.H0_3848
public import HoneycombLean.Low.Data.High.H0_3856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3840 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3840)
  (.plus (Batches.step c0_3841)
  (Batches.step c0_3842)))
  (.plus (Batches.step c0_3843)
  (.plus (Batches.step c0_3844)
  (Batches.step c0_3845))))
  (.plus (.plus (Batches.step c0_3846)
  (.plus (Batches.step c0_3847)
  (Batches.step c0_3848)))
  (.plus (Batches.step c0_3849)
  (.plus (Batches.step c0_3850)
  (Batches.step c0_3851)))))
  (.plus (.plus (.plus (Batches.step c0_3852)
  (.plus (Batches.step c0_3853)
  (Batches.step c0_3854)))
  (.plus (Batches.step c0_3855)
  (.plus (Batches.step c0_3856)
  (Batches.step c0_3857))))
  (.plus (.plus (Batches.step c0_3858)
  (.plus (Batches.step c0_3859)
  (Batches.step c0_3860)))
  (.plus (Batches.step c0_3861)
  (.plus (Batches.step c0_3862)
  (Batches.step c0_3863))))))
noncomputable def y0_3840 : ℕ := hcWideStack t0_3840
theorem d0_3840 : Enclosed W0 (t0_3840.tally Packing.Roll.gather).1 (t0_3840.tally Packing.Roll.gather).2 y0_3840 :=
  projected t0_3840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
