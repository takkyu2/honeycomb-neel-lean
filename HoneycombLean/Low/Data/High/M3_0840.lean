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
noncomputable def t3_840 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_840)
  (.plus (Batches.step c3_841)
  (Batches.step c3_842)))
  (.plus (Batches.step c3_843)
  (.plus (Batches.step c3_844)
  (Batches.step c3_845))))
  (.plus (.plus (Batches.step c3_846)
  (.plus (Batches.step c3_847)
  (Batches.step c3_848)))
  (.plus (Batches.step c3_849)
  (.plus (Batches.step c3_850)
  (Batches.step c3_851)))))
  (.plus (.plus (.plus (Batches.step c3_852)
  (.plus (Batches.step c3_853)
  (Batches.step c3_854)))
  (.plus (Batches.step c3_855)
  (.plus (Batches.step c3_856)
  (Batches.step c3_857))))
  (.plus (.plus (Batches.step c3_858)
  (.plus (Batches.step c3_859)
  (Batches.step c3_860)))
  (.plus (Batches.step c3_861)
  (.plus (Batches.step c3_862)
  (Batches.step c3_863))))))
noncomputable def y3_840 : ℕ := hcWideStack t3_840
theorem d3_840 : Enclosed W3 (t3_840.tally Packing.Roll.gather).1 (t3_840.tally Packing.Roll.gather).2 y3_840 :=
  projected t3_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
