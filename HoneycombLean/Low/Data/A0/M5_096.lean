module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T5_088
public import HoneycombLean.Low.Data.A0.T5_100
public import HoneycombLean.Low.Data.A0.T5_112
public import HoneycombLean.Low.Data.A0.T5_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_96 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_96)
  (Roll.step c5_97))
  (.plus (Roll.step c5_98)
  (Roll.step c5_99)))
  (.plus (.plus (Roll.step c5_100)
  (Roll.step c5_101))
  (.plus (Roll.step c5_102)
  (Roll.step c5_103))))
  (.plus (.plus (.plus (Roll.step c5_104)
  (Roll.step c5_105))
  (.plus (Roll.step c5_106)
  (Roll.step c5_107)))
  (.plus (.plus (Roll.step c5_108)
  (Roll.step c5_109))
  (.plus (Roll.step c5_110)
  (Roll.step c5_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_112)
  (Roll.step c5_113))
  (.plus (Roll.step c5_114)
  (Roll.step c5_115)))
  (.plus (.plus (Roll.step c5_116)
  (Roll.step c5_117))
  (.plus (Roll.step c5_118)
  (Roll.step c5_119))))
  (.plus (.plus (.plus (Roll.step c5_120)
  (Roll.step c5_121))
  (.plus (Roll.step c5_122)
  (Roll.step c5_123)))
  (.plus (.plus (Roll.step c5_124)
  (Roll.step c5_125))
  (.plus (Roll.step c5_126)
  (Roll.step c5_127))))))
noncomputable def y5_96 : ℕ := hcLadderStack t5_96
theorem d5_96 : Enclosed W5 (t5_96.tally Roll.gather).1 (t5_96.tally Roll.gather).2 y5_96 :=
  Roll.enclosed t5_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
