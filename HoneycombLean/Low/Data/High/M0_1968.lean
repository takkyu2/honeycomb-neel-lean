module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1968
public import HoneycombLean.Low.Data.High.H0_1976
public import HoneycombLean.Low.Data.High.H0_1984

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1968 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1968)
  (.plus (Batches.step c0_1969)
  (Batches.step c0_1970)))
  (.plus (Batches.step c0_1971)
  (.plus (Batches.step c0_1972)
  (Batches.step c0_1973))))
  (.plus (.plus (Batches.step c0_1974)
  (.plus (Batches.step c0_1975)
  (Batches.step c0_1976)))
  (.plus (Batches.step c0_1977)
  (.plus (Batches.step c0_1978)
  (Batches.step c0_1979)))))
  (.plus (.plus (.plus (Batches.step c0_1980)
  (.plus (Batches.step c0_1981)
  (Batches.step c0_1982)))
  (.plus (Batches.step c0_1983)
  (.plus (Batches.step c0_1984)
  (Batches.step c0_1985))))
  (.plus (.plus (Batches.step c0_1986)
  (.plus (Batches.step c0_1987)
  (Batches.step c0_1988)))
  (.plus (Batches.step c0_1989)
  (.plus (Batches.step c0_1990)
  (Batches.step c0_1991))))))
noncomputable def y0_1968 : ℕ := hcWideStack t0_1968
theorem d0_1968 : Enclosed W0 (t0_1968.tally Packing.Roll.gather).1 (t0_1968.tally Packing.Roll.gather).2 y0_1968 :=
  projected t0_1968 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
