module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T1_120
public import HoneycombLean.Low.Data.A1.T1_132
public import HoneycombLean.Low.Data.A1.T1_144
public import HoneycombLean.Low.Data.A1.T1_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_128 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_128)
  (Roll.step c1_129))
  (.plus (Roll.step c1_130)
  (Roll.step c1_131)))
  (.plus (.plus (Roll.step c1_132)
  (Roll.step c1_133))
  (.plus (Roll.step c1_134)
  (Roll.step c1_135))))
  (.plus (.plus (.plus (Roll.step c1_136)
  (Roll.step c1_137))
  (.plus (Roll.step c1_138)
  (Roll.step c1_139)))
  (.plus (.plus (Roll.step c1_140)
  (Roll.step c1_141))
  (.plus (Roll.step c1_142)
  (Roll.step c1_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_144)
  (Roll.step c1_145))
  (.plus (Roll.step c1_146)
  (Roll.step c1_147)))
  (.plus (.plus (Roll.step c1_148)
  (Roll.step c1_149))
  (.plus (Roll.step c1_150)
  (Roll.step c1_151))))
  (.plus (.plus (.plus (Roll.step c1_152)
  (Roll.step c1_153))
  (.plus (Roll.step c1_154)
  (Roll.step c1_155)))
  (.plus (.plus (Roll.step c1_156)
  (Roll.step c1_157))
  (.plus (Roll.step c1_158)
  (Roll.step c1_159))))))
noncomputable def y1_128 : ℕ := hcLadderStack t1_128
theorem d1_128 : Enclosed W1 (t1_128.tally Roll.gather).1 (t1_128.tally Roll.gather).2 y1_128 :=
  Roll.enclosed t1_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
