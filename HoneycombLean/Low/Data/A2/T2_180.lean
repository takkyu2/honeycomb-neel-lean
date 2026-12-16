module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_180 : ℕ := hcLadderLots W2 2 l180 f0_180
theorem c2_180 : Enclosed W2 50 M180 x2_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_181 : ℕ := hcLadderLots W2 2 l181 f0_181
theorem c2_181 : Enclosed W2 50 M181 x2_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_182 : ℕ := hcLadderLots W2 2 l182 f0_182
theorem c2_182 : Enclosed W2 50 M182 x2_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_183 : ℕ := hcLadderLots W2 2 l183 f0_183
theorem c2_183 : Enclosed W2 50 M183 x2_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_184 : ℕ := hcLadderLots W2 2 l184 f0_184
theorem c2_184 : Enclosed W2 50 M184 x2_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_185 : ℕ := hcLadderLots W2 2 l185 f0_185
theorem c2_185 : Enclosed W2 50 M185 x2_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_186 : ℕ := hcLadderLots W2 2 l186 f0_186
theorem c2_186 : Enclosed W2 29 M186 x2_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_187 : ℕ := hcLadderLots W2 2 l187 f0_187
theorem c2_187 : Enclosed W2 48 M187 x2_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_188 : ℕ := hcLadderLots W2 2 l188 f0_188
theorem c2_188 : Enclosed W2 48 M188 x2_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_189 : ℕ := hcLadderLots W2 2 l189 f0_189
theorem c2_189 : Enclosed W2 48 M189 x2_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_190 : ℕ := hcLadderLots W2 2 l190 f0_190
theorem c2_190 : Enclosed W2 48 M190 x2_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_191 : ℕ := hcLadderLots W2 2 l191 f0_191
theorem c2_191 : Enclosed W2 48 M191 x2_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
