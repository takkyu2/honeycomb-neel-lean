module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T1_088
public import HoneycombLean.Low.Data.A0.T1_100
public import HoneycombLean.Low.Data.A0.T1_112
public import HoneycombLean.Low.Data.A0.T1_124

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_96 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_96)
  (Roll.step c1_97))
  (.plus (Roll.step c1_98)
  (Roll.step c1_99)))
  (.plus (.plus (Roll.step c1_100)
  (Roll.step c1_101))
  (.plus (Roll.step c1_102)
  (Roll.step c1_103))))
  (.plus (.plus (.plus (Roll.step c1_104)
  (Roll.step c1_105))
  (.plus (Roll.step c1_106)
  (Roll.step c1_107)))
  (.plus (.plus (Roll.step c1_108)
  (Roll.step c1_109))
  (.plus (Roll.step c1_110)
  (Roll.step c1_111)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_112)
  (Roll.step c1_113))
  (.plus (Roll.step c1_114)
  (Roll.step c1_115)))
  (.plus (.plus (Roll.step c1_116)
  (Roll.step c1_117))
  (.plus (Roll.step c1_118)
  (Roll.step c1_119))))
  (.plus (.plus (.plus (Roll.step c1_120)
  (Roll.step c1_121))
  (.plus (Roll.step c1_122)
  (Roll.step c1_123)))
  (.plus (.plus (Roll.step c1_124)
  (Roll.step c1_125))
  (.plus (Roll.step c1_126)
  (Roll.step c1_127))))))
noncomputable def y1_96 : ℕ := hcLadderStack t1_96
theorem d1_96 : Enclosed W1 (t1_96.tally Roll.gather).1 (t1_96.tally Roll.gather).2 y1_96 :=
  Roll.enclosed t1_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
