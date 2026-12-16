module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0792
public import HoneycombLean.Low.Data.High.H1_0800
public import HoneycombLean.Low.Data.High.H1_0808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_792 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_792)
  (.plus (Batches.step c2_793)
  (Batches.step c2_794)))
  (.plus (Batches.step c2_795)
  (.plus (Batches.step c2_796)
  (Batches.step c2_797))))
  (.plus (.plus (Batches.step c2_798)
  (.plus (Batches.step c2_799)
  (Batches.step c2_800)))
  (.plus (Batches.step c2_801)
  (.plus (Batches.step c2_802)
  (Batches.step c2_803)))))
  (.plus (.plus (.plus (Batches.step c2_804)
  (.plus (Batches.step c2_805)
  (Batches.step c2_806)))
  (.plus (Batches.step c2_807)
  (.plus (Batches.step c2_808)
  (Batches.step c2_809))))
  (.plus (.plus (Batches.step c2_810)
  (.plus (Batches.step c2_811)
  (Batches.step c2_812)))
  (.plus (Batches.step c2_813)
  (.plus (Batches.step c2_814)
  (Batches.step c2_815))))))
noncomputable def y2_792 : ℕ := hcWideStack t2_792
theorem d2_792 : Enclosed W2 (t2_792.tally Packing.Roll.gather).1 (t2_792.tally Packing.Roll.gather).2 y2_792 :=
  projected t2_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
