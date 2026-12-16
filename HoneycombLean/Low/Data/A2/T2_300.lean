module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_300 : ℕ := hcLadderLots W2 2 l300 f0_300
theorem c2_300 : Enclosed W2 22 M300 x2_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_301 : ℕ := hcLadderLots W2 2 l301 f0_301
theorem c2_301 : Enclosed W2 22 M301 x2_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_302 : ℕ := hcLadderLots W2 2 l302 f0_302
theorem c2_302 : Enclosed W2 35 M302 x2_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_303 : ℕ := hcLadderLots W2 2 l303 f0_303
theorem c2_303 : Enclosed W2 35 M303 x2_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_304 : ℕ := hcLadderLots W2 2 l304 f0_304
theorem c2_304 : Enclosed W2 35 M304 x2_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_305 : ℕ := hcLadderLots W2 2 l305 f0_305
theorem c2_305 : Enclosed W2 35 M305 x2_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_306 : ℕ := hcLadderLots W2 2 l306 f0_306
theorem c2_306 : Enclosed W2 35 M306 x2_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_307 : ℕ := hcLadderLots W2 2 l307 f0_307
theorem c2_307 : Enclosed W2 34 M307 x2_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_308 : ℕ := hcLadderLots W2 2 l308 f0_308
theorem c2_308 : Enclosed W2 34 M308 x2_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_309 : ℕ := hcLadderLots W2 2 l309 f0_309
theorem c2_309 : Enclosed W2 34 M309 x2_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_310 : ℕ := hcLadderLots W2 2 l310 f0_310
theorem c2_310 : Enclosed W2 34 M310 x2_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_311 : ℕ := hcLadderLots W2 2 l311 f0_311
theorem c2_311 : Enclosed W2 34 M311 x2_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
