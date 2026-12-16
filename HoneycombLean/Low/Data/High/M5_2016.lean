module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2016
public import HoneycombLean.Low.Data.High.H3_2024
public import HoneycombLean.Low.Data.High.H3_2032

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2016 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2016)
  (.plus (Batches.step c5_2017)
  (Batches.step c5_2018)))
  (.plus (Batches.step c5_2019)
  (.plus (Batches.step c5_2020)
  (Batches.step c5_2021))))
  (.plus (.plus (Batches.step c5_2022)
  (.plus (Batches.step c5_2023)
  (Batches.step c5_2024)))
  (.plus (Batches.step c5_2025)
  (.plus (Batches.step c5_2026)
  (Batches.step c5_2027)))))
  (.plus (.plus (.plus (Batches.step c5_2028)
  (.plus (Batches.step c5_2029)
  (Batches.step c5_2030)))
  (.plus (Batches.step c5_2031)
  (.plus (Batches.step c5_2032)
  (Batches.step c5_2033))))
  (.plus (.plus (Batches.step c5_2034)
  (.plus (Batches.step c5_2035)
  (Batches.step c5_2036)))
  (.plus (Batches.step c5_2037)
  (.plus (Batches.step c5_2038)
  (Batches.step c5_2039))))))
noncomputable def y5_2016 : ℕ := hcWideStack t5_2016
theorem d5_2016 : Enclosed W5 (t5_2016.tally Packing.Roll.gather).1 (t5_2016.tally Packing.Roll.gather).2 y5_2016 :=
  projected t5_2016 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
