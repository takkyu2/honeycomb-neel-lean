module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T4_088
public import HoneycombLean.Low.Data.A0.T4_100
public import HoneycombLean.Low.Data.A0.T4_112
public import HoneycombLean.Low.Data.A0.T4_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_96 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_96)
  (Roll.step c4_97))
  (.plus (Roll.step c4_98)
  (Roll.step c4_99)))
  (.plus (.plus (Roll.step c4_100)
  (Roll.step c4_101))
  (.plus (Roll.step c4_102)
  (Roll.step c4_103))))
  (.plus (.plus (.plus (Roll.step c4_104)
  (Roll.step c4_105))
  (.plus (Roll.step c4_106)
  (Roll.step c4_107)))
  (.plus (.plus (Roll.step c4_108)
  (Roll.step c4_109))
  (.plus (Roll.step c4_110)
  (Roll.step c4_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_112)
  (Roll.step c4_113))
  (.plus (Roll.step c4_114)
  (Roll.step c4_115)))
  (.plus (.plus (Roll.step c4_116)
  (Roll.step c4_117))
  (.plus (Roll.step c4_118)
  (Roll.step c4_119))))
  (.plus (.plus (.plus (Roll.step c4_120)
  (Roll.step c4_121))
  (.plus (Roll.step c4_122)
  (Roll.step c4_123)))
  (.plus (.plus (Roll.step c4_124)
  (Roll.step c4_125))
  (.plus (Roll.step c4_126)
  (Roll.step c4_127))))))
noncomputable def y4_96 : ℕ := hcLadderStack t4_96
theorem d4_96 : Enclosed W4 (t4_96.tally Roll.gather).1 (t4_96.tally Roll.gather).2 y4_96 :=
  Roll.enclosed t4_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
