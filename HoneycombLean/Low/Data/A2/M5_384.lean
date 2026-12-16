module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_384
public import HoneycombLean.Low.Data.A2.T5_396
public import HoneycombLean.Low.Data.A2.T5_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_384 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_384)
  (Roll.step c5_385))
  (.plus (Roll.step c5_386)
  (Roll.step c5_387)))
  (.plus (.plus (Roll.step c5_388)
  (Roll.step c5_389))
  (.plus (Roll.step c5_390)
  (Roll.step c5_391))))
  (.plus (.plus (.plus (Roll.step c5_392)
  (Roll.step c5_393))
  (.plus (Roll.step c5_394)
  (Roll.step c5_395)))
  (.plus (.plus (Roll.step c5_396)
  (Roll.step c5_397))
  (.plus (Roll.step c5_398)
  (Roll.step c5_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_400)
  (Roll.step c5_401))
  (.plus (Roll.step c5_402)
  (Roll.step c5_403)))
  (.plus (.plus (Roll.step c5_404)
  (Roll.step c5_405))
  (.plus (Roll.step c5_406)
  (Roll.step c5_407))))
  (.plus (.plus (.plus (Roll.step c5_408)
  (Roll.step c5_409))
  (.plus (Roll.step c5_410)
  (Roll.step c5_411)))
  (.plus (.plus (Roll.step c5_412)
  (Roll.step c5_413))
  (.plus (Roll.step c5_414)
  (Roll.step c5_415))))))
noncomputable def y5_384 : ℕ := hcLadderStack t5_384
theorem d5_384 : Enclosed W5 (t5_384.tally Roll.gather).1 (t5_384.tally Roll.gather).2 y5_384 :=
  Roll.enclosed t5_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
