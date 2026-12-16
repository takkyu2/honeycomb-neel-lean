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
noncomputable def t5_2112 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2112)
  (.plus (Batches.step c5_2113)
  (Batches.step c5_2114)))
  (.plus (Batches.step c5_2115)
  (.plus (Batches.step c5_2116)
  (Batches.step c5_2117))))
  (.plus (.plus (Batches.step c5_2118)
  (.plus (Batches.step c5_2119)
  (Batches.step c5_2120)))
  (.plus (Batches.step c5_2121)
  (.plus (Batches.step c5_2122)
  (Batches.step c5_2123)))))
  (.plus (.plus (.plus (Batches.step c5_2124)
  (.plus (Batches.step c5_2125)
  (Batches.step c5_2126)))
  (.plus (Batches.step c5_2127)
  (.plus (Batches.step c5_2128)
  (Batches.step c5_2129))))
  (.plus (.plus (Batches.step c5_2130)
  (.plus (Batches.step c5_2131)
  (Batches.step c5_2132)))
  (.plus (Batches.step c5_2133)
  (.plus (Batches.step c5_2134)
  (Batches.step c5_2135))))))
noncomputable def y5_2112 : ℕ := hcWideStack t5_2112
theorem d5_2112 : Enclosed W5 (t5_2112.tally Packing.Roll.gather).1 (t5_2112.tally Packing.Roll.gather).2 y5_2112 :=
  projected t5_2112 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
