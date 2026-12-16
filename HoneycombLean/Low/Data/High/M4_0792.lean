module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0792
public import HoneycombLean.Low.Data.High.H3_0800
public import HoneycombLean.Low.Data.High.H3_0808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_792 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_792)
  (.plus (Batches.step c4_793)
  (Batches.step c4_794)))
  (.plus (Batches.step c4_795)
  (.plus (Batches.step c4_796)
  (Batches.step c4_797))))
  (.plus (.plus (Batches.step c4_798)
  (.plus (Batches.step c4_799)
  (Batches.step c4_800)))
  (.plus (Batches.step c4_801)
  (.plus (Batches.step c4_802)
  (Batches.step c4_803)))))
  (.plus (.plus (.plus (Batches.step c4_804)
  (.plus (Batches.step c4_805)
  (Batches.step c4_806)))
  (.plus (Batches.step c4_807)
  (.plus (Batches.step c4_808)
  (Batches.step c4_809))))
  (.plus (.plus (Batches.step c4_810)
  (.plus (Batches.step c4_811)
  (Batches.step c4_812)))
  (.plus (Batches.step c4_813)
  (.plus (Batches.step c4_814)
  (Batches.step c4_815))))))
noncomputable def y4_792 : ℕ := hcWideStack t4_792
theorem d4_792 : Enclosed W4 (t4_792.tally Packing.Roll.gather).1 (t4_792.tally Packing.Roll.gather).2 y4_792 :=
  projected t4_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
