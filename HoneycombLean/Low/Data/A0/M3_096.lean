module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T3_088
public import HoneycombLean.Low.Data.A0.T3_100
public import HoneycombLean.Low.Data.A0.T3_112
public import HoneycombLean.Low.Data.A0.T3_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_96 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_96)
  (Roll.step c3_97))
  (.plus (Roll.step c3_98)
  (Roll.step c3_99)))
  (.plus (.plus (Roll.step c3_100)
  (Roll.step c3_101))
  (.plus (Roll.step c3_102)
  (Roll.step c3_103))))
  (.plus (.plus (.plus (Roll.step c3_104)
  (Roll.step c3_105))
  (.plus (Roll.step c3_106)
  (Roll.step c3_107)))
  (.plus (.plus (Roll.step c3_108)
  (Roll.step c3_109))
  (.plus (Roll.step c3_110)
  (Roll.step c3_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_112)
  (Roll.step c3_113))
  (.plus (Roll.step c3_114)
  (Roll.step c3_115)))
  (.plus (.plus (Roll.step c3_116)
  (Roll.step c3_117))
  (.plus (Roll.step c3_118)
  (Roll.step c3_119))))
  (.plus (.plus (.plus (Roll.step c3_120)
  (Roll.step c3_121))
  (.plus (Roll.step c3_122)
  (Roll.step c3_123)))
  (.plus (.plus (Roll.step c3_124)
  (Roll.step c3_125))
  (.plus (Roll.step c3_126)
  (Roll.step c3_127))))))
noncomputable def y3_96 : ℕ := hcLadderStack t3_96
theorem d3_96 : Enclosed W3 (t3_96.tally Roll.gather).1 (t3_96.tally Roll.gather).2 y3_96 :=
  Roll.enclosed t3_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
