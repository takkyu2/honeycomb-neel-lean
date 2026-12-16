module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T5_060
public import HoneycombLean.Low.Data.A1.T5_072
public import HoneycombLean.Low.Data.A1.T5_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_64 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_64)
  (Roll.step c5_65))
  (.plus (Roll.step c5_66)
  (Roll.step c5_67)))
  (.plus (.plus (Roll.step c5_68)
  (Roll.step c5_69))
  (.plus (Roll.step c5_70)
  (Roll.step c5_71))))
  (.plus (.plus (.plus (Roll.step c5_72)
  (Roll.step c5_73))
  (.plus (Roll.step c5_74)
  (Roll.step c5_75)))
  (.plus (.plus (Roll.step c5_76)
  (Roll.step c5_77))
  (.plus (Roll.step c5_78)
  (Roll.step c5_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_80)
  (Roll.step c5_81))
  (.plus (Roll.step c5_82)
  (Roll.step c5_83)))
  (.plus (.plus (Roll.step c5_84)
  (Roll.step c5_85))
  (.plus (Roll.step c5_86)
  (Roll.step c5_87))))
  (.plus (.plus (.plus (Roll.step c5_88)
  (Roll.step c5_89))
  (.plus (Roll.step c5_90)
  (Roll.step c5_91)))
  (.plus (.plus (Roll.step c5_92)
  (Roll.step c5_93))
  (.plus (Roll.step c5_94)
  (Roll.step c5_95))))))
noncomputable def y5_64 : ℕ := hcLadderStack t5_64
theorem d5_64 : Enclosed W5 (t5_64.tally Roll.gather).1 (t5_64.tally Roll.gather).2 y5_64 :=
  Roll.enclosed t5_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
