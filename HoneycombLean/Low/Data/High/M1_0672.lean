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
noncomputable def t1_672 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_672)
  (.plus (Batches.step c1_673)
  (Batches.step c1_674)))
  (.plus (Batches.step c1_675)
  (.plus (Batches.step c1_676)
  (Batches.step c1_677))))
  (.plus (.plus (Batches.step c1_678)
  (.plus (Batches.step c1_679)
  (Batches.step c1_680)))
  (.plus (Batches.step c1_681)
  (.plus (Batches.step c1_682)
  (Batches.step c1_683)))))
  (.plus (.plus (.plus (Batches.step c1_684)
  (.plus (Batches.step c1_685)
  (Batches.step c1_686)))
  (.plus (Batches.step c1_687)
  (.plus (Batches.step c1_688)
  (Batches.step c1_689))))
  (.plus (.plus (Batches.step c1_690)
  (.plus (Batches.step c1_691)
  (Batches.step c1_692)))
  (.plus (Batches.step c1_693)
  (.plus (Batches.step c1_694)
  (Batches.step c1_695))))))
noncomputable def y1_672 : ℕ := hcWideStack t1_672
theorem d1_672 : Enclosed W1 (t1_672.tally Packing.Roll.gather).1 (t1_672.tally Packing.Roll.gather).2 y1_672 :=
  projected t1_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
