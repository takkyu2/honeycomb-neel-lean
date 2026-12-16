module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0792
public import HoneycombLean.Low.Data.High.H0_0800
public import HoneycombLean.Low.Data.High.H0_0808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_792 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_792)
  (.plus (Batches.step c0_793)
  (Batches.step c0_794)))
  (.plus (Batches.step c0_795)
  (.plus (Batches.step c0_796)
  (Batches.step c0_797))))
  (.plus (.plus (Batches.step c0_798)
  (.plus (Batches.step c0_799)
  (Batches.step c0_800)))
  (.plus (Batches.step c0_801)
  (.plus (Batches.step c0_802)
  (Batches.step c0_803)))))
  (.plus (.plus (.plus (Batches.step c0_804)
  (.plus (Batches.step c0_805)
  (Batches.step c0_806)))
  (.plus (Batches.step c0_807)
  (.plus (Batches.step c0_808)
  (Batches.step c0_809))))
  (.plus (.plus (Batches.step c0_810)
  (.plus (Batches.step c0_811)
  (Batches.step c0_812)))
  (.plus (Batches.step c0_813)
  (.plus (Batches.step c0_814)
  (Batches.step c0_815))))))
noncomputable def y0_792 : ℕ := hcWideStack t0_792
theorem d0_792 : Enclosed W0 (t0_792.tally Packing.Roll.gather).1 (t0_792.tally Packing.Roll.gather).2 y0_792 :=
  projected t0_792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
