module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T3_060
public import HoneycombLean.Low.Data.A1.T3_072
public import HoneycombLean.Low.Data.A1.T3_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_64 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_64)
  (Roll.step c3_65))
  (.plus (Roll.step c3_66)
  (Roll.step c3_67)))
  (.plus (.plus (Roll.step c3_68)
  (Roll.step c3_69))
  (.plus (Roll.step c3_70)
  (Roll.step c3_71))))
  (.plus (.plus (.plus (Roll.step c3_72)
  (Roll.step c3_73))
  (.plus (Roll.step c3_74)
  (Roll.step c3_75)))
  (.plus (.plus (Roll.step c3_76)
  (Roll.step c3_77))
  (.plus (Roll.step c3_78)
  (Roll.step c3_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_80)
  (Roll.step c3_81))
  (.plus (Roll.step c3_82)
  (Roll.step c3_83)))
  (.plus (.plus (Roll.step c3_84)
  (Roll.step c3_85))
  (.plus (Roll.step c3_86)
  (Roll.step c3_87))))
  (.plus (.plus (.plus (Roll.step c3_88)
  (Roll.step c3_89))
  (.plus (Roll.step c3_90)
  (Roll.step c3_91)))
  (.plus (.plus (Roll.step c3_92)
  (Roll.step c3_93))
  (.plus (Roll.step c3_94)
  (Roll.step c3_95))))))
noncomputable def y3_64 : ℕ := hcLadderStack t3_64
theorem d3_64 : Enclosed W3 (t3_64.tally Roll.gather).1 (t3_64.tally Roll.gather).2 y3_64 :=
  Roll.enclosed t3_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
