module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_180 : ℕ := hcLadderLots W4 4 l180 f0_180
theorem c4_180 : Enclosed W4 50 M180 x4_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_181 : ℕ := hcLadderLots W4 4 l181 f0_181
theorem c4_181 : Enclosed W4 50 M181 x4_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_182 : ℕ := hcLadderLots W4 4 l182 f0_182
theorem c4_182 : Enclosed W4 50 M182 x4_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_183 : ℕ := hcLadderLots W4 4 l183 f0_183
theorem c4_183 : Enclosed W4 50 M183 x4_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_184 : ℕ := hcLadderLots W4 4 l184 f0_184
theorem c4_184 : Enclosed W4 50 M184 x4_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_185 : ℕ := hcLadderLots W4 4 l185 f0_185
theorem c4_185 : Enclosed W4 50 M185 x4_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_186 : ℕ := hcLadderLots W4 4 l186 f0_186
theorem c4_186 : Enclosed W4 29 M186 x4_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_187 : ℕ := hcLadderLots W4 4 l187 f0_187
theorem c4_187 : Enclosed W4 48 M187 x4_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_188 : ℕ := hcLadderLots W4 4 l188 f0_188
theorem c4_188 : Enclosed W4 48 M188 x4_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_189 : ℕ := hcLadderLots W4 4 l189 f0_189
theorem c4_189 : Enclosed W4 48 M189 x4_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_190 : ℕ := hcLadderLots W4 4 l190 f0_190
theorem c4_190 : Enclosed W4 48 M190 x4_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_191 : ℕ := hcLadderLots W4 4 l191 f0_191
theorem c4_191 : Enclosed W4 48 M191 x4_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
