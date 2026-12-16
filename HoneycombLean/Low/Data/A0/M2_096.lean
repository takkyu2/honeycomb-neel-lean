module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T2_088
public import HoneycombLean.Low.Data.A0.T2_100
public import HoneycombLean.Low.Data.A0.T2_112
public import HoneycombLean.Low.Data.A0.T2_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_96 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_96)
  (Roll.step c2_97))
  (.plus (Roll.step c2_98)
  (Roll.step c2_99)))
  (.plus (.plus (Roll.step c2_100)
  (Roll.step c2_101))
  (.plus (Roll.step c2_102)
  (Roll.step c2_103))))
  (.plus (.plus (.plus (Roll.step c2_104)
  (Roll.step c2_105))
  (.plus (Roll.step c2_106)
  (Roll.step c2_107)))
  (.plus (.plus (Roll.step c2_108)
  (Roll.step c2_109))
  (.plus (Roll.step c2_110)
  (Roll.step c2_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_112)
  (Roll.step c2_113))
  (.plus (Roll.step c2_114)
  (Roll.step c2_115)))
  (.plus (.plus (Roll.step c2_116)
  (Roll.step c2_117))
  (.plus (Roll.step c2_118)
  (Roll.step c2_119))))
  (.plus (.plus (.plus (Roll.step c2_120)
  (Roll.step c2_121))
  (.plus (Roll.step c2_122)
  (Roll.step c2_123)))
  (.plus (.plus (Roll.step c2_124)
  (Roll.step c2_125))
  (.plus (Roll.step c2_126)
  (Roll.step c2_127))))))
noncomputable def y2_96 : ℕ := hcLadderStack t2_96
theorem d2_96 : Enclosed W2 (t2_96.tally Roll.gather).1 (t2_96.tally Roll.gather).2 y2_96 :=
  Roll.enclosed t2_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
