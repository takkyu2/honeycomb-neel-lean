module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T6_088
public import HoneycombLean.Low.Data.A0.T6_100
public import HoneycombLean.Low.Data.A0.T6_112
public import HoneycombLean.Low.Data.A0.T6_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_96 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_96)
  (Roll.step c6_97))
  (.plus (Roll.step c6_98)
  (Roll.step c6_99)))
  (.plus (.plus (Roll.step c6_100)
  (Roll.step c6_101))
  (.plus (Roll.step c6_102)
  (Roll.step c6_103))))
  (.plus (.plus (.plus (Roll.step c6_104)
  (Roll.step c6_105))
  (.plus (Roll.step c6_106)
  (Roll.step c6_107)))
  (.plus (.plus (Roll.step c6_108)
  (Roll.step c6_109))
  (.plus (Roll.step c6_110)
  (Roll.step c6_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_112)
  (Roll.step c6_113))
  (.plus (Roll.step c6_114)
  (Roll.step c6_115)))
  (.plus (.plus (Roll.step c6_116)
  (Roll.step c6_117))
  (.plus (Roll.step c6_118)
  (Roll.step c6_119))))
  (.plus (.plus (.plus (Roll.step c6_120)
  (Roll.step c6_121))
  (.plus (Roll.step c6_122)
  (Roll.step c6_123)))
  (.plus (.plus (Roll.step c6_124)
  (Roll.step c6_125))
  (.plus (Roll.step c6_126)
  (Roll.step c6_127))))))
noncomputable def y6_96 : ℕ := hcLadderStack t6_96
theorem d6_96 : Enclosed W6 (t6_96.tally Roll.gather).1 (t6_96.tally Roll.gather).2 y6_96 :=
  Roll.enclosed t6_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
