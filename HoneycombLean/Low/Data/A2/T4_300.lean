module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_300 : ℕ := hcLadderLots W4 4 l300 f0_300
theorem c4_300 : Enclosed W4 22 M300 x4_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_301 : ℕ := hcLadderLots W4 4 l301 f0_301
theorem c4_301 : Enclosed W4 22 M301 x4_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_302 : ℕ := hcLadderLots W4 4 l302 f0_302
theorem c4_302 : Enclosed W4 35 M302 x4_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_303 : ℕ := hcLadderLots W4 4 l303 f0_303
theorem c4_303 : Enclosed W4 35 M303 x4_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_304 : ℕ := hcLadderLots W4 4 l304 f0_304
theorem c4_304 : Enclosed W4 35 M304 x4_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_305 : ℕ := hcLadderLots W4 4 l305 f0_305
theorem c4_305 : Enclosed W4 35 M305 x4_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_306 : ℕ := hcLadderLots W4 4 l306 f0_306
theorem c4_306 : Enclosed W4 35 M306 x4_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_307 : ℕ := hcLadderLots W4 4 l307 f0_307
theorem c4_307 : Enclosed W4 34 M307 x4_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_308 : ℕ := hcLadderLots W4 4 l308 f0_308
theorem c4_308 : Enclosed W4 34 M308 x4_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_309 : ℕ := hcLadderLots W4 4 l309 f0_309
theorem c4_309 : Enclosed W4 34 M309 x4_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_310 : ℕ := hcLadderLots W4 4 l310 f0_310
theorem c4_310 : Enclosed W4 34 M310 x4_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_311 : ℕ := hcLadderLots W4 4 l311 f0_311
theorem c4_311 : Enclosed W4 34 M311 x4_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
