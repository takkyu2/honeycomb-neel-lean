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
noncomputable def t4_840 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_840)
  (.plus (Batches.step c4_841)
  (Batches.step c4_842)))
  (.plus (Batches.step c4_843)
  (.plus (Batches.step c4_844)
  (Batches.step c4_845))))
  (.plus (.plus (Batches.step c4_846)
  (.plus (Batches.step c4_847)
  (Batches.step c4_848)))
  (.plus (Batches.step c4_849)
  (.plus (Batches.step c4_850)
  (Batches.step c4_851)))))
  (.plus (.plus (.plus (Batches.step c4_852)
  (.plus (Batches.step c4_853)
  (Batches.step c4_854)))
  (.plus (Batches.step c4_855)
  (.plus (Batches.step c4_856)
  (Batches.step c4_857))))
  (.plus (.plus (Batches.step c4_858)
  (.plus (Batches.step c4_859)
  (Batches.step c4_860)))
  (.plus (Batches.step c4_861)
  (.plus (Batches.step c4_862)
  (Batches.step c4_863))))))
noncomputable def y4_840 : ℕ := hcWideStack t4_840
theorem d4_840 : Enclosed W4 (t4_840.tally Packing.Roll.gather).1 (t4_840.tally Packing.Roll.gather).2 y4_840 :=
  projected t4_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
