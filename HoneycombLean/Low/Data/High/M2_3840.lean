module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3840
public import HoneycombLean.Low.Data.High.H1_3848
public import HoneycombLean.Low.Data.High.H1_3856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3840 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3840)
  (.plus (Batches.step c2_3841)
  (Batches.step c2_3842)))
  (.plus (Batches.step c2_3843)
  (.plus (Batches.step c2_3844)
  (Batches.step c2_3845))))
  (.plus (.plus (Batches.step c2_3846)
  (.plus (Batches.step c2_3847)
  (Batches.step c2_3848)))
  (.plus (Batches.step c2_3849)
  (.plus (Batches.step c2_3850)
  (Batches.step c2_3851)))))
  (.plus (.plus (.plus (Batches.step c2_3852)
  (.plus (Batches.step c2_3853)
  (Batches.step c2_3854)))
  (.plus (Batches.step c2_3855)
  (.plus (Batches.step c2_3856)
  (Batches.step c2_3857))))
  (.plus (.plus (Batches.step c2_3858)
  (.plus (Batches.step c2_3859)
  (Batches.step c2_3860)))
  (.plus (Batches.step c2_3861)
  (.plus (Batches.step c2_3862)
  (Batches.step c2_3863))))))
noncomputable def y2_3840 : ℕ := hcWideStack t2_3840
theorem d2_3840 : Enclosed W2 (t2_3840.tally Packing.Roll.gather).1 (t2_3840.tally Packing.Roll.gather).2 y2_3840 :=
  projected t2_3840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
