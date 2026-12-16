module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_384
public import HoneycombLean.Low.Data.A2.T3_396
public import HoneycombLean.Low.Data.A2.T3_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_384 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_384)
  (Roll.step c3_385))
  (.plus (Roll.step c3_386)
  (Roll.step c3_387)))
  (.plus (.plus (Roll.step c3_388)
  (Roll.step c3_389))
  (.plus (Roll.step c3_390)
  (Roll.step c3_391))))
  (.plus (.plus (.plus (Roll.step c3_392)
  (Roll.step c3_393))
  (.plus (Roll.step c3_394)
  (Roll.step c3_395)))
  (.plus (.plus (Roll.step c3_396)
  (Roll.step c3_397))
  (.plus (Roll.step c3_398)
  (Roll.step c3_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_400)
  (Roll.step c3_401))
  (.plus (Roll.step c3_402)
  (Roll.step c3_403)))
  (.plus (.plus (Roll.step c3_404)
  (Roll.step c3_405))
  (.plus (Roll.step c3_406)
  (Roll.step c3_407))))
  (.plus (.plus (.plus (Roll.step c3_408)
  (Roll.step c3_409))
  (.plus (Roll.step c3_410)
  (Roll.step c3_411)))
  (.plus (.plus (Roll.step c3_412)
  (Roll.step c3_413))
  (.plus (Roll.step c3_414)
  (Roll.step c3_415))))))
noncomputable def y3_384 : ℕ := hcLadderStack t3_384
theorem d3_384 : Enclosed W3 (t3_384.tally Roll.gather).1 (t3_384.tally Roll.gather).2 y3_384 :=
  Roll.enclosed t3_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
