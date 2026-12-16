module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0840
public import HoneycombLean.Low.Data.High.H0_0848
public import HoneycombLean.Low.Data.High.H0_0856

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_840 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_840)
  (.plus (Batches.step c0_841)
  (Batches.step c0_842)))
  (.plus (Batches.step c0_843)
  (.plus (Batches.step c0_844)
  (Batches.step c0_845))))
  (.plus (.plus (Batches.step c0_846)
  (.plus (Batches.step c0_847)
  (Batches.step c0_848)))
  (.plus (Batches.step c0_849)
  (.plus (Batches.step c0_850)
  (Batches.step c0_851)))))
  (.plus (.plus (.plus (Batches.step c0_852)
  (.plus (Batches.step c0_853)
  (Batches.step c0_854)))
  (.plus (Batches.step c0_855)
  (.plus (Batches.step c0_856)
  (Batches.step c0_857))))
  (.plus (.plus (Batches.step c0_858)
  (.plus (Batches.step c0_859)
  (Batches.step c0_860)))
  (.plus (Batches.step c0_861)
  (.plus (Batches.step c0_862)
  (Batches.step c0_863))))))
noncomputable def y0_840 : ℕ := hcWideStack t0_840
theorem d0_840 : Enclosed W0 (t0_840.tally Packing.Roll.gather).1 (t0_840.tally Packing.Roll.gather).2 y0_840 :=
  projected t0_840 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
