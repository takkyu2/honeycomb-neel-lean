module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0888
public import HoneycombLean.Low.Data.High.H0_0896
public import HoneycombLean.Low.Data.High.H0_0904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_888 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_888)
  (.plus (Batches.step c0_889)
  (Batches.step c0_890)))
  (.plus (Batches.step c0_891)
  (.plus (Batches.step c0_892)
  (Batches.step c0_893))))
  (.plus (.plus (Batches.step c0_894)
  (.plus (Batches.step c0_895)
  (Batches.step c0_896)))
  (.plus (Batches.step c0_897)
  (.plus (Batches.step c0_898)
  (Batches.step c0_899)))))
  (.plus (.plus (.plus (Batches.step c0_900)
  (.plus (Batches.step c0_901)
  (Batches.step c0_902)))
  (.plus (Batches.step c0_903)
  (.plus (Batches.step c0_904)
  (Batches.step c0_905))))
  (.plus (.plus (Batches.step c0_906)
  (.plus (Batches.step c0_907)
  (Batches.step c0_908)))
  (.plus (Batches.step c0_909)
  (.plus (Batches.step c0_910)
  (Batches.step c0_911))))))
noncomputable def y0_888 : ℕ := hcWideStack t0_888
theorem d0_888 : Enclosed W0 (t0_888.tally Packing.Roll.gather).1 (t0_888.tally Packing.Roll.gather).2 y0_888 :=
  projected t0_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
