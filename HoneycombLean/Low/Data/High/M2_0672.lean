module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0672
public import HoneycombLean.Low.Data.High.H1_0680
public import HoneycombLean.Low.Data.High.H1_0688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_672 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_672)
  (.plus (Batches.step c2_673)
  (Batches.step c2_674)))
  (.plus (Batches.step c2_675)
  (.plus (Batches.step c2_676)
  (Batches.step c2_677))))
  (.plus (.plus (Batches.step c2_678)
  (.plus (Batches.step c2_679)
  (Batches.step c2_680)))
  (.plus (Batches.step c2_681)
  (.plus (Batches.step c2_682)
  (Batches.step c2_683)))))
  (.plus (.plus (.plus (Batches.step c2_684)
  (.plus (Batches.step c2_685)
  (Batches.step c2_686)))
  (.plus (Batches.step c2_687)
  (.plus (Batches.step c2_688)
  (Batches.step c2_689))))
  (.plus (.plus (Batches.step c2_690)
  (.plus (Batches.step c2_691)
  (Batches.step c2_692)))
  (.plus (Batches.step c2_693)
  (.plus (Batches.step c2_694)
  (Batches.step c2_695))))))
noncomputable def y2_672 : ℕ := hcWideStack t2_672
theorem d2_672 : Enclosed W2 (t2_672.tally Packing.Roll.gather).1 (t2_672.tally Packing.Roll.gather).2 y2_672 :=
  projected t2_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
