module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_120
public import HoneycombLean.Low.Data.A2.T5_132
public import HoneycombLean.Low.Data.A2.T5_144
public import HoneycombLean.Low.Data.A2.T5_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_128 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_128)
  (Roll.step c5_129))
  (.plus (Roll.step c5_130)
  (Roll.step c5_131)))
  (.plus (.plus (Roll.step c5_132)
  (Roll.step c5_133))
  (.plus (Roll.step c5_134)
  (Roll.step c5_135))))
  (.plus (.plus (.plus (Roll.step c5_136)
  (Roll.step c5_137))
  (.plus (Roll.step c5_138)
  (Roll.step c5_139)))
  (.plus (.plus (Roll.step c5_140)
  (Roll.step c5_141))
  (.plus (Roll.step c5_142)
  (Roll.step c5_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_144)
  (Roll.step c5_145))
  (.plus (Roll.step c5_146)
  (Roll.step c5_147)))
  (.plus (.plus (Roll.step c5_148)
  (Roll.step c5_149))
  (.plus (Roll.step c5_150)
  (Roll.step c5_151))))
  (.plus (.plus (.plus (Roll.step c5_152)
  (Roll.step c5_153))
  (.plus (Roll.step c5_154)
  (Roll.step c5_155)))
  (.plus (.plus (Roll.step c5_156)
  (Roll.step c5_157))
  (.plus (Roll.step c5_158)
  (Roll.step c5_159))))))
noncomputable def y5_128 : ℕ := hcLadderStack t5_128
theorem d5_128 : Enclosed W5 (t5_128.tally Roll.gather).1 (t5_128.tally Roll.gather).2 y5_128 :=
  Roll.enclosed t5_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
