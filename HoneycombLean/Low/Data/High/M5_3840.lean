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
noncomputable def t5_3840 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3840)
  (.plus (Batches.step c5_3841)
  (Batches.step c5_3842)))
  (.plus (Batches.step c5_3843)
  (.plus (Batches.step c5_3844)
  (Batches.step c5_3845))))
  (.plus (.plus (Batches.step c5_3846)
  (.plus (Batches.step c5_3847)
  (Batches.step c5_3848)))
  (.plus (Batches.step c5_3849)
  (.plus (Batches.step c5_3850)
  (Batches.step c5_3851)))))
  (.plus (.plus (.plus (Batches.step c5_3852)
  (.plus (Batches.step c5_3853)
  (Batches.step c5_3854)))
  (.plus (Batches.step c5_3855)
  (.plus (Batches.step c5_3856)
  (Batches.step c5_3857))))
  (.plus (.plus (Batches.step c5_3858)
  (.plus (Batches.step c5_3859)
  (Batches.step c5_3860)))
  (.plus (Batches.step c5_3861)
  (.plus (Batches.step c5_3862)
  (Batches.step c5_3863))))))
noncomputable def y5_3840 : ℕ := hcWideStack t5_3840
theorem d5_3840 : Enclosed W5 (t5_3840.tally Packing.Roll.gather).1 (t5_3840.tally Packing.Roll.gather).2 y5_3840 :=
  projected t5_3840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
