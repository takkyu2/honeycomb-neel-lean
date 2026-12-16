module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3840
public import HoneycombLean.Low.Data.High.H3_3848
public import HoneycombLean.Low.Data.High.H3_3856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3840 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3840)
  (.plus (Batches.step c4_3841)
  (Batches.step c4_3842)))
  (.plus (Batches.step c4_3843)
  (.plus (Batches.step c4_3844)
  (Batches.step c4_3845))))
  (.plus (.plus (Batches.step c4_3846)
  (.plus (Batches.step c4_3847)
  (Batches.step c4_3848)))
  (.plus (Batches.step c4_3849)
  (.plus (Batches.step c4_3850)
  (Batches.step c4_3851)))))
  (.plus (.plus (.plus (Batches.step c4_3852)
  (.plus (Batches.step c4_3853)
  (Batches.step c4_3854)))
  (.plus (Batches.step c4_3855)
  (.plus (Batches.step c4_3856)
  (Batches.step c4_3857))))
  (.plus (.plus (Batches.step c4_3858)
  (.plus (Batches.step c4_3859)
  (Batches.step c4_3860)))
  (.plus (Batches.step c4_3861)
  (.plus (Batches.step c4_3862)
  (Batches.step c4_3863))))))
noncomputable def y4_3840 : ℕ := hcWideStack t4_3840
theorem d4_3840 : Enclosed W4 (t4_3840.tally Packing.Roll.gather).1 (t4_3840.tally Packing.Roll.gather).2 y4_3840 :=
  projected t4_3840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
