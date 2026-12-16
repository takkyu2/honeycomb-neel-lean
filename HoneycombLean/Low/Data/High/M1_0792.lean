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
noncomputable def t1_792 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_792)
  (.plus (Batches.step c1_793)
  (Batches.step c1_794)))
  (.plus (Batches.step c1_795)
  (.plus (Batches.step c1_796)
  (Batches.step c1_797))))
  (.plus (.plus (Batches.step c1_798)
  (.plus (Batches.step c1_799)
  (Batches.step c1_800)))
  (.plus (Batches.step c1_801)
  (.plus (Batches.step c1_802)
  (Batches.step c1_803)))))
  (.plus (.plus (.plus (Batches.step c1_804)
  (.plus (Batches.step c1_805)
  (Batches.step c1_806)))
  (.plus (Batches.step c1_807)
  (.plus (Batches.step c1_808)
  (Batches.step c1_809))))
  (.plus (.plus (Batches.step c1_810)
  (.plus (Batches.step c1_811)
  (Batches.step c1_812)))
  (.plus (Batches.step c1_813)
  (.plus (Batches.step c1_814)
  (Batches.step c1_815))))))
noncomputable def y1_792 : ℕ := hcWideStack t1_792
theorem d1_792 : Enclosed W1 (t1_792.tally Packing.Roll.gather).1 (t1_792.tally Packing.Roll.gather).2 y1_792 :=
  projected t1_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
