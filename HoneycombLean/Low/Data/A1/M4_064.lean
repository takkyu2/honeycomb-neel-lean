module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T4_060
public import HoneycombLean.Low.Data.A1.T4_072
public import HoneycombLean.Low.Data.A1.T4_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_64 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_64)
  (Roll.step c4_65))
  (.plus (Roll.step c4_66)
  (Roll.step c4_67)))
  (.plus (.plus (Roll.step c4_68)
  (Roll.step c4_69))
  (.plus (Roll.step c4_70)
  (Roll.step c4_71))))
  (.plus (.plus (.plus (Roll.step c4_72)
  (Roll.step c4_73))
  (.plus (Roll.step c4_74)
  (Roll.step c4_75)))
  (.plus (.plus (Roll.step c4_76)
  (Roll.step c4_77))
  (.plus (Roll.step c4_78)
  (Roll.step c4_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_80)
  (Roll.step c4_81))
  (.plus (Roll.step c4_82)
  (Roll.step c4_83)))
  (.plus (.plus (Roll.step c4_84)
  (Roll.step c4_85))
  (.plus (Roll.step c4_86)
  (Roll.step c4_87))))
  (.plus (.plus (.plus (Roll.step c4_88)
  (Roll.step c4_89))
  (.plus (Roll.step c4_90)
  (Roll.step c4_91)))
  (.plus (.plus (Roll.step c4_92)
  (Roll.step c4_93))
  (.plus (Roll.step c4_94)
  (Roll.step c4_95))))))
noncomputable def y4_64 : ℕ := hcLadderStack t4_64
theorem d4_64 : Enclosed W4 (t4_64.tally Roll.gather).1 (t4_64.tally Roll.gather).2 y4_64 :=
  Roll.enclosed t4_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
