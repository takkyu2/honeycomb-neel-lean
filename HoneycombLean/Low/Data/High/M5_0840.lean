module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0840
public import HoneycombLean.Low.Data.High.H3_0848
public import HoneycombLean.Low.Data.High.H3_0856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_840 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_840)
  (.plus (Batches.step c5_841)
  (Batches.step c5_842)))
  (.plus (Batches.step c5_843)
  (.plus (Batches.step c5_844)
  (Batches.step c5_845))))
  (.plus (.plus (Batches.step c5_846)
  (.plus (Batches.step c5_847)
  (Batches.step c5_848)))
  (.plus (Batches.step c5_849)
  (.plus (Batches.step c5_850)
  (Batches.step c5_851)))))
  (.plus (.plus (.plus (Batches.step c5_852)
  (.plus (Batches.step c5_853)
  (Batches.step c5_854)))
  (.plus (Batches.step c5_855)
  (.plus (Batches.step c5_856)
  (Batches.step c5_857))))
  (.plus (.plus (Batches.step c5_858)
  (.plus (Batches.step c5_859)
  (Batches.step c5_860)))
  (.plus (Batches.step c5_861)
  (.plus (Batches.step c5_862)
  (Batches.step c5_863))))))
noncomputable def y5_840 : ℕ := hcWideStack t5_840
theorem d5_840 : Enclosed W5 (t5_840.tally Packing.Roll.gather).1 (t5_840.tally Packing.Roll.gather).2 y5_840 :=
  projected t5_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
