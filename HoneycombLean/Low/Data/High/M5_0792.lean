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
noncomputable def t5_792 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_792)
  (.plus (Batches.step c5_793)
  (Batches.step c5_794)))
  (.plus (Batches.step c5_795)
  (.plus (Batches.step c5_796)
  (Batches.step c5_797))))
  (.plus (.plus (Batches.step c5_798)
  (.plus (Batches.step c5_799)
  (Batches.step c5_800)))
  (.plus (Batches.step c5_801)
  (.plus (Batches.step c5_802)
  (Batches.step c5_803)))))
  (.plus (.plus (.plus (Batches.step c5_804)
  (.plus (Batches.step c5_805)
  (Batches.step c5_806)))
  (.plus (Batches.step c5_807)
  (.plus (Batches.step c5_808)
  (Batches.step c5_809))))
  (.plus (.plus (Batches.step c5_810)
  (.plus (Batches.step c5_811)
  (Batches.step c5_812)))
  (.plus (Batches.step c5_813)
  (.plus (Batches.step c5_814)
  (Batches.step c5_815))))))
noncomputable def y5_792 : ℕ := hcWideStack t5_792
theorem d5_792 : Enclosed W5 (t5_792.tally Packing.Roll.gather).1 (t5_792.tally Packing.Roll.gather).2 y5_792 :=
  projected t5_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
