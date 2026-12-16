module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0888
public import HoneycombLean.Low.Data.High.H3_0896
public import HoneycombLean.Low.Data.High.H3_0904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_888 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_888)
  (.plus (Batches.step c3_889)
  (Batches.step c3_890)))
  (.plus (Batches.step c3_891)
  (.plus (Batches.step c3_892)
  (Batches.step c3_893))))
  (.plus (.plus (Batches.step c3_894)
  (.plus (Batches.step c3_895)
  (Batches.step c3_896)))
  (.plus (Batches.step c3_897)
  (.plus (Batches.step c3_898)
  (Batches.step c3_899)))))
  (.plus (.plus (.plus (Batches.step c3_900)
  (.plus (Batches.step c3_901)
  (Batches.step c3_902)))
  (.plus (Batches.step c3_903)
  (.plus (Batches.step c3_904)
  (Batches.step c3_905))))
  (.plus (.plus (Batches.step c3_906)
  (.plus (Batches.step c3_907)
  (Batches.step c3_908)))
  (.plus (Batches.step c3_909)
  (.plus (Batches.step c3_910)
  (Batches.step c3_911))))))
noncomputable def y3_888 : ℕ := hcWideStack t3_888
theorem d3_888 : Enclosed W3 (t3_888.tally Packing.Roll.gather).1 (t3_888.tally Packing.Roll.gather).2 y3_888 :=
  projected t3_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
