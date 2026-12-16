module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2112
public import HoneycombLean.Low.Data.High.H3_2120
public import HoneycombLean.Low.Data.High.H3_2128

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2112 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2112)
  (.plus (Batches.step c4_2113)
  (Batches.step c4_2114)))
  (.plus (Batches.step c4_2115)
  (.plus (Batches.step c4_2116)
  (Batches.step c4_2117))))
  (.plus (.plus (Batches.step c4_2118)
  (.plus (Batches.step c4_2119)
  (Batches.step c4_2120)))
  (.plus (Batches.step c4_2121)
  (.plus (Batches.step c4_2122)
  (Batches.step c4_2123)))))
  (.plus (.plus (.plus (Batches.step c4_2124)
  (.plus (Batches.step c4_2125)
  (Batches.step c4_2126)))
  (.plus (Batches.step c4_2127)
  (.plus (Batches.step c4_2128)
  (Batches.step c4_2129))))
  (.plus (.plus (Batches.step c4_2130)
  (.plus (Batches.step c4_2131)
  (Batches.step c4_2132)))
  (.plus (Batches.step c4_2133)
  (.plus (Batches.step c4_2134)
  (Batches.step c4_2135))))))
noncomputable def y4_2112 : ℕ := hcWideStack t4_2112
theorem d4_2112 : Enclosed W4 (t4_2112.tally Packing.Roll.gather).1 (t4_2112.tally Packing.Roll.gather).2 y4_2112 :=
  projected t4_2112 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
