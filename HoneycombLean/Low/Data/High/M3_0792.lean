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
noncomputable def t3_792 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_792)
  (.plus (Batches.step c3_793)
  (Batches.step c3_794)))
  (.plus (Batches.step c3_795)
  (.plus (Batches.step c3_796)
  (Batches.step c3_797))))
  (.plus (.plus (Batches.step c3_798)
  (.plus (Batches.step c3_799)
  (Batches.step c3_800)))
  (.plus (Batches.step c3_801)
  (.plus (Batches.step c3_802)
  (Batches.step c3_803)))))
  (.plus (.plus (.plus (Batches.step c3_804)
  (.plus (Batches.step c3_805)
  (Batches.step c3_806)))
  (.plus (Batches.step c3_807)
  (.plus (Batches.step c3_808)
  (Batches.step c3_809))))
  (.plus (.plus (Batches.step c3_810)
  (.plus (Batches.step c3_811)
  (Batches.step c3_812)))
  (.plus (Batches.step c3_813)
  (.plus (Batches.step c3_814)
  (Batches.step c3_815))))))
noncomputable def y3_792 : ℕ := hcWideStack t3_792
theorem d3_792 : Enclosed W3 (t3_792.tally Packing.Roll.gather).1 (t3_792.tally Packing.Roll.gather).2 y3_792 :=
  projected t3_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
