module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_384
public import HoneycombLean.Low.Data.A2.T1_396
public import HoneycombLean.Low.Data.A2.T1_408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_384 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_384)
  (Roll.step c1_385))
  (.plus (Roll.step c1_386)
  (Roll.step c1_387)))
  (.plus (.plus (Roll.step c1_388)
  (Roll.step c1_389))
  (.plus (Roll.step c1_390)
  (Roll.step c1_391))))
  (.plus (.plus (.plus (Roll.step c1_392)
  (Roll.step c1_393))
  (.plus (Roll.step c1_394)
  (Roll.step c1_395)))
  (.plus (.plus (Roll.step c1_396)
  (Roll.step c1_397))
  (.plus (Roll.step c1_398)
  (Roll.step c1_399)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_400)
  (Roll.step c1_401))
  (.plus (Roll.step c1_402)
  (Roll.step c1_403)))
  (.plus (.plus (Roll.step c1_404)
  (Roll.step c1_405))
  (.plus (Roll.step c1_406)
  (Roll.step c1_407))))
  (.plus (.plus (.plus (Roll.step c1_408)
  (Roll.step c1_409))
  (.plus (Roll.step c1_410)
  (Roll.step c1_411)))
  (.plus (.plus (Roll.step c1_412)
  (Roll.step c1_413))
  (.plus (Roll.step c1_414)
  (Roll.step c1_415))))))
noncomputable def y1_384 : ℕ := hcLadderStack t1_384
theorem d1_384 : Enclosed W1 (t1_384.tally Roll.gather).1 (t1_384.tally Roll.gather).2 y1_384 :=
  Roll.enclosed t1_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
