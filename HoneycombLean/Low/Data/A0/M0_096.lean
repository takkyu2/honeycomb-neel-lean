module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T0_088
public import HoneycombLean.Low.Data.A0.T0_100
public import HoneycombLean.Low.Data.A0.T0_112
public import HoneycombLean.Low.Data.A0.T0_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_96 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_96)
  (Roll.step c0_97))
  (.plus (Roll.step c0_98)
  (Roll.step c0_99)))
  (.plus (.plus (Roll.step c0_100)
  (Roll.step c0_101))
  (.plus (Roll.step c0_102)
  (Roll.step c0_103))))
  (.plus (.plus (.plus (Roll.step c0_104)
  (Roll.step c0_105))
  (.plus (Roll.step c0_106)
  (Roll.step c0_107)))
  (.plus (.plus (Roll.step c0_108)
  (Roll.step c0_109))
  (.plus (Roll.step c0_110)
  (Roll.step c0_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_112)
  (Roll.step c0_113))
  (.plus (Roll.step c0_114)
  (Roll.step c0_115)))
  (.plus (.plus (Roll.step c0_116)
  (Roll.step c0_117))
  (.plus (Roll.step c0_118)
  (Roll.step c0_119))))
  (.plus (.plus (.plus (Roll.step c0_120)
  (Roll.step c0_121))
  (.plus (Roll.step c0_122)
  (Roll.step c0_123)))
  (.plus (.plus (Roll.step c0_124)
  (Roll.step c0_125))
  (.plus (Roll.step c0_126)
  (Roll.step c0_127))))))
noncomputable def y0_96 : ℕ := hcLadderStack t0_96
theorem d0_96 : Enclosed W0 (t0_96.tally Roll.gather).1 (t0_96.tally Roll.gather).2 y0_96 :=
  Roll.enclosed t0_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
