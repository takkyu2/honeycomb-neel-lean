module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_384
public import HoneycombLean.Low.Data.A2.T4_396
public import HoneycombLean.Low.Data.A2.T4_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_384 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_384)
  (Roll.step c4_385))
  (.plus (Roll.step c4_386)
  (Roll.step c4_387)))
  (.plus (.plus (Roll.step c4_388)
  (Roll.step c4_389))
  (.plus (Roll.step c4_390)
  (Roll.step c4_391))))
  (.plus (.plus (.plus (Roll.step c4_392)
  (Roll.step c4_393))
  (.plus (Roll.step c4_394)
  (Roll.step c4_395)))
  (.plus (.plus (Roll.step c4_396)
  (Roll.step c4_397))
  (.plus (Roll.step c4_398)
  (Roll.step c4_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_400)
  (Roll.step c4_401))
  (.plus (Roll.step c4_402)
  (Roll.step c4_403)))
  (.plus (.plus (Roll.step c4_404)
  (Roll.step c4_405))
  (.plus (Roll.step c4_406)
  (Roll.step c4_407))))
  (.plus (.plus (.plus (Roll.step c4_408)
  (Roll.step c4_409))
  (.plus (Roll.step c4_410)
  (Roll.step c4_411)))
  (.plus (.plus (Roll.step c4_412)
  (Roll.step c4_413))
  (.plus (Roll.step c4_414)
  (Roll.step c4_415))))))
noncomputable def y4_384 : ℕ := hcLadderStack t4_384
theorem d4_384 : Enclosed W4 (t4_384.tally Roll.gather).1 (t4_384.tally Roll.gather).2 y4_384 :=
  Roll.enclosed t4_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
