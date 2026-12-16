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
noncomputable def t1_840 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_840)
  (.plus (Batches.step c1_841)
  (Batches.step c1_842)))
  (.plus (Batches.step c1_843)
  (.plus (Batches.step c1_844)
  (Batches.step c1_845))))
  (.plus (.plus (Batches.step c1_846)
  (.plus (Batches.step c1_847)
  (Batches.step c1_848)))
  (.plus (Batches.step c1_849)
  (.plus (Batches.step c1_850)
  (Batches.step c1_851)))))
  (.plus (.plus (.plus (Batches.step c1_852)
  (.plus (Batches.step c1_853)
  (Batches.step c1_854)))
  (.plus (Batches.step c1_855)
  (.plus (Batches.step c1_856)
  (Batches.step c1_857))))
  (.plus (.plus (Batches.step c1_858)
  (.plus (Batches.step c1_859)
  (Batches.step c1_860)))
  (.plus (Batches.step c1_861)
  (.plus (Batches.step c1_862)
  (Batches.step c1_863))))))
noncomputable def y1_840 : ℕ := hcWideStack t1_840
theorem d1_840 : Enclosed W1 (t1_840.tally Packing.Roll.gather).1 (t1_840.tally Packing.Roll.gather).2 y1_840 :=
  projected t1_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
