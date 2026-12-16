module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_384
public import HoneycombLean.Low.Data.A2.T6_396
public import HoneycombLean.Low.Data.A2.T6_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_384 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_384)
  (Roll.step c6_385))
  (.plus (Roll.step c6_386)
  (Roll.step c6_387)))
  (.plus (.plus (Roll.step c6_388)
  (Roll.step c6_389))
  (.plus (Roll.step c6_390)
  (Roll.step c6_391))))
  (.plus (.plus (.plus (Roll.step c6_392)
  (Roll.step c6_393))
  (.plus (Roll.step c6_394)
  (Roll.step c6_395)))
  (.plus (.plus (Roll.step c6_396)
  (Roll.step c6_397))
  (.plus (Roll.step c6_398)
  (Roll.step c6_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_400)
  (Roll.step c6_401))
  (.plus (Roll.step c6_402)
  (Roll.step c6_403)))
  (.plus (.plus (Roll.step c6_404)
  (Roll.step c6_405))
  (.plus (Roll.step c6_406)
  (Roll.step c6_407))))
  (.plus (.plus (.plus (Roll.step c6_408)
  (Roll.step c6_409))
  (.plus (Roll.step c6_410)
  (Roll.step c6_411)))
  (.plus (.plus (Roll.step c6_412)
  (Roll.step c6_413))
  (.plus (Roll.step c6_414)
  (Roll.step c6_415))))))
noncomputable def y6_384 : ℕ := hcLadderStack t6_384
theorem d6_384 : Enclosed W6 (t6_384.tally Roll.gather).1 (t6_384.tally Roll.gather).2 y6_384 :=
  Roll.enclosed t6_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
