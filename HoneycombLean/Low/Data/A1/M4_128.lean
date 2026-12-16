module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T4_120
public import HoneycombLean.Low.Data.A1.T4_132
public import HoneycombLean.Low.Data.A1.T4_144
public import HoneycombLean.Low.Data.A1.T4_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_128 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_128)
  (Roll.step c4_129))
  (.plus (Roll.step c4_130)
  (Roll.step c4_131)))
  (.plus (.plus (Roll.step c4_132)
  (Roll.step c4_133))
  (.plus (Roll.step c4_134)
  (Roll.step c4_135))))
  (.plus (.plus (.plus (Roll.step c4_136)
  (Roll.step c4_137))
  (.plus (Roll.step c4_138)
  (Roll.step c4_139)))
  (.plus (.plus (Roll.step c4_140)
  (Roll.step c4_141))
  (.plus (Roll.step c4_142)
  (Roll.step c4_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_144)
  (Roll.step c4_145))
  (.plus (Roll.step c4_146)
  (Roll.step c4_147)))
  (.plus (.plus (Roll.step c4_148)
  (Roll.step c4_149))
  (.plus (Roll.step c4_150)
  (Roll.step c4_151))))
  (.plus (.plus (.plus (Roll.step c4_152)
  (Roll.step c4_153))
  (.plus (Roll.step c4_154)
  (Roll.step c4_155)))
  (.plus (.plus (Roll.step c4_156)
  (Roll.step c4_157))
  (.plus (Roll.step c4_158)
  (Roll.step c4_159))))))
noncomputable def y4_128 : ℕ := hcLadderStack t4_128
theorem d4_128 : Enclosed W4 (t4_128.tally Roll.gather).1 (t4_128.tally Roll.gather).2 y4_128 :=
  Roll.enclosed t4_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
