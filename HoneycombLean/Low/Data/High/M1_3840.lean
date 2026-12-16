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
noncomputable def t1_3840 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3840)
  (.plus (Batches.step c1_3841)
  (Batches.step c1_3842)))
  (.plus (Batches.step c1_3843)
  (.plus (Batches.step c1_3844)
  (Batches.step c1_3845))))
  (.plus (.plus (Batches.step c1_3846)
  (.plus (Batches.step c1_3847)
  (Batches.step c1_3848)))
  (.plus (Batches.step c1_3849)
  (.plus (Batches.step c1_3850)
  (Batches.step c1_3851)))))
  (.plus (.plus (.plus (Batches.step c1_3852)
  (.plus (Batches.step c1_3853)
  (Batches.step c1_3854)))
  (.plus (Batches.step c1_3855)
  (.plus (Batches.step c1_3856)
  (Batches.step c1_3857))))
  (.plus (.plus (Batches.step c1_3858)
  (.plus (Batches.step c1_3859)
  (Batches.step c1_3860)))
  (.plus (Batches.step c1_3861)
  (.plus (Batches.step c1_3862)
  (Batches.step c1_3863))))))
noncomputable def y1_3840 : ℕ := hcWideStack t1_3840
theorem d1_3840 : Enclosed W1 (t1_3840.tally Packing.Roll.gather).1 (t1_3840.tally Packing.Roll.gather).2 y1_3840 :=
  projected t1_3840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
