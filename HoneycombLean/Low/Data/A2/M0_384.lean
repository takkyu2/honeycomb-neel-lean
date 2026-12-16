module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_384
public import HoneycombLean.Low.Data.A2.T0_396
public import HoneycombLean.Low.Data.A2.T0_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_384 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_384)
  (Roll.step c0_385))
  (.plus (Roll.step c0_386)
  (Roll.step c0_387)))
  (.plus (.plus (Roll.step c0_388)
  (Roll.step c0_389))
  (.plus (Roll.step c0_390)
  (Roll.step c0_391))))
  (.plus (.plus (.plus (Roll.step c0_392)
  (Roll.step c0_393))
  (.plus (Roll.step c0_394)
  (Roll.step c0_395)))
  (.plus (.plus (Roll.step c0_396)
  (Roll.step c0_397))
  (.plus (Roll.step c0_398)
  (Roll.step c0_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_400)
  (Roll.step c0_401))
  (.plus (Roll.step c0_402)
  (Roll.step c0_403)))
  (.plus (.plus (Roll.step c0_404)
  (Roll.step c0_405))
  (.plus (Roll.step c0_406)
  (Roll.step c0_407))))
  (.plus (.plus (.plus (Roll.step c0_408)
  (Roll.step c0_409))
  (.plus (Roll.step c0_410)
  (Roll.step c0_411)))
  (.plus (.plus (Roll.step c0_412)
  (Roll.step c0_413))
  (.plus (Roll.step c0_414)
  (Roll.step c0_415))))))
noncomputable def y0_384 : ℕ := hcLadderStack t0_384
theorem d0_384 : Enclosed W0 (t0_384.tally Roll.gather).1 (t0_384.tally Roll.gather).2 y0_384 :=
  Roll.enclosed t0_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
