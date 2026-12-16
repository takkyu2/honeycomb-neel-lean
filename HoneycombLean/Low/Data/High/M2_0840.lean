module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0840
public import HoneycombLean.Low.Data.High.H1_0848
public import HoneycombLean.Low.Data.High.H1_0856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_840 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_840)
  (.plus (Batches.step c2_841)
  (Batches.step c2_842)))
  (.plus (Batches.step c2_843)
  (.plus (Batches.step c2_844)
  (Batches.step c2_845))))
  (.plus (.plus (Batches.step c2_846)
  (.plus (Batches.step c2_847)
  (Batches.step c2_848)))
  (.plus (Batches.step c2_849)
  (.plus (Batches.step c2_850)
  (Batches.step c2_851)))))
  (.plus (.plus (.plus (Batches.step c2_852)
  (.plus (Batches.step c2_853)
  (Batches.step c2_854)))
  (.plus (Batches.step c2_855)
  (.plus (Batches.step c2_856)
  (Batches.step c2_857))))
  (.plus (.plus (Batches.step c2_858)
  (.plus (Batches.step c2_859)
  (Batches.step c2_860)))
  (.plus (Batches.step c2_861)
  (.plus (Batches.step c2_862)
  (Batches.step c2_863))))))
noncomputable def y2_840 : ℕ := hcWideStack t2_840
theorem d2_840 : Enclosed W2 (t2_840.tally Packing.Roll.gather).1 (t2_840.tally Packing.Roll.gather).2 y2_840 :=
  projected t2_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
