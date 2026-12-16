module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_180 : ℕ := hcLadderLots W3 3 l180 f0_180
theorem c3_180 : Enclosed W3 50 M180 x3_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_181 : ℕ := hcLadderLots W3 3 l181 f0_181
theorem c3_181 : Enclosed W3 50 M181 x3_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_182 : ℕ := hcLadderLots W3 3 l182 f0_182
theorem c3_182 : Enclosed W3 50 M182 x3_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_183 : ℕ := hcLadderLots W3 3 l183 f0_183
theorem c3_183 : Enclosed W3 50 M183 x3_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_184 : ℕ := hcLadderLots W3 3 l184 f0_184
theorem c3_184 : Enclosed W3 50 M184 x3_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_185 : ℕ := hcLadderLots W3 3 l185 f0_185
theorem c3_185 : Enclosed W3 50 M185 x3_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_186 : ℕ := hcLadderLots W3 3 l186 f0_186
theorem c3_186 : Enclosed W3 29 M186 x3_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_187 : ℕ := hcLadderLots W3 3 l187 f0_187
theorem c3_187 : Enclosed W3 48 M187 x3_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_188 : ℕ := hcLadderLots W3 3 l188 f0_188
theorem c3_188 : Enclosed W3 48 M188 x3_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_189 : ℕ := hcLadderLots W3 3 l189 f0_189
theorem c3_189 : Enclosed W3 48 M189 x3_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_190 : ℕ := hcLadderLots W3 3 l190 f0_190
theorem c3_190 : Enclosed W3 48 M190 x3_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_191 : ℕ := hcLadderLots W3 3 l191 f0_191
theorem c3_191 : Enclosed W3 48 M191 x3_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
