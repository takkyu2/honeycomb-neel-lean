module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0672
public import HoneycombLean.Low.Data.High.H3_0680
public import HoneycombLean.Low.Data.High.H3_0688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_672 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_672)
  (.plus (Batches.step c4_673)
  (Batches.step c4_674)))
  (.plus (Batches.step c4_675)
  (.plus (Batches.step c4_676)
  (Batches.step c4_677))))
  (.plus (.plus (Batches.step c4_678)
  (.plus (Batches.step c4_679)
  (Batches.step c4_680)))
  (.plus (Batches.step c4_681)
  (.plus (Batches.step c4_682)
  (Batches.step c4_683)))))
  (.plus (.plus (.plus (Batches.step c4_684)
  (.plus (Batches.step c4_685)
  (Batches.step c4_686)))
  (.plus (Batches.step c4_687)
  (.plus (Batches.step c4_688)
  (Batches.step c4_689))))
  (.plus (.plus (Batches.step c4_690)
  (.plus (Batches.step c4_691)
  (Batches.step c4_692)))
  (.plus (Batches.step c4_693)
  (.plus (Batches.step c4_694)
  (Batches.step c4_695))))))
noncomputable def y4_672 : ℕ := hcWideStack t4_672
theorem d4_672 : Enclosed W4 (t4_672.tally Packing.Roll.gather).1 (t4_672.tally Packing.Roll.gather).2 y4_672 :=
  projected t4_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
