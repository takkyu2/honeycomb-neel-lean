module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_384
public import HoneycombLean.Low.Data.A2.T2_396
public import HoneycombLean.Low.Data.A2.T2_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_384 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_384)
  (Roll.step c2_385))
  (.plus (Roll.step c2_386)
  (Roll.step c2_387)))
  (.plus (.plus (Roll.step c2_388)
  (Roll.step c2_389))
  (.plus (Roll.step c2_390)
  (Roll.step c2_391))))
  (.plus (.plus (.plus (Roll.step c2_392)
  (Roll.step c2_393))
  (.plus (Roll.step c2_394)
  (Roll.step c2_395)))
  (.plus (.plus (Roll.step c2_396)
  (Roll.step c2_397))
  (.plus (Roll.step c2_398)
  (Roll.step c2_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_400)
  (Roll.step c2_401))
  (.plus (Roll.step c2_402)
  (Roll.step c2_403)))
  (.plus (.plus (Roll.step c2_404)
  (Roll.step c2_405))
  (.plus (Roll.step c2_406)
  (Roll.step c2_407))))
  (.plus (.plus (.plus (Roll.step c2_408)
  (Roll.step c2_409))
  (.plus (Roll.step c2_410)
  (Roll.step c2_411)))
  (.plus (.plus (Roll.step c2_412)
  (Roll.step c2_413))
  (.plus (Roll.step c2_414)
  (Roll.step c2_415))))))
noncomputable def y2_384 : ℕ := hcLadderStack t2_384
theorem d2_384 : Enclosed W2 (t2_384.tally Roll.gather).1 (t2_384.tally Roll.gather).2 y2_384 :=
  Roll.enclosed t2_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
