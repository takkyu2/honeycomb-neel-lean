module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_300 : ℕ := hcLadderLots W3 3 l300 f0_300
theorem c3_300 : Enclosed W3 22 M300 x3_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_301 : ℕ := hcLadderLots W3 3 l301 f0_301
theorem c3_301 : Enclosed W3 22 M301 x3_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_302 : ℕ := hcLadderLots W3 3 l302 f0_302
theorem c3_302 : Enclosed W3 35 M302 x3_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_303 : ℕ := hcLadderLots W3 3 l303 f0_303
theorem c3_303 : Enclosed W3 35 M303 x3_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_304 : ℕ := hcLadderLots W3 3 l304 f0_304
theorem c3_304 : Enclosed W3 35 M304 x3_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_305 : ℕ := hcLadderLots W3 3 l305 f0_305
theorem c3_305 : Enclosed W3 35 M305 x3_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_306 : ℕ := hcLadderLots W3 3 l306 f0_306
theorem c3_306 : Enclosed W3 35 M306 x3_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_307 : ℕ := hcLadderLots W3 3 l307 f0_307
theorem c3_307 : Enclosed W3 34 M307 x3_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_308 : ℕ := hcLadderLots W3 3 l308 f0_308
theorem c3_308 : Enclosed W3 34 M308 x3_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_309 : ℕ := hcLadderLots W3 3 l309 f0_309
theorem c3_309 : Enclosed W3 34 M309 x3_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_310 : ℕ := hcLadderLots W3 3 l310 f0_310
theorem c3_310 : Enclosed W3 34 M310 x3_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_311 : ℕ := hcLadderLots W3 3 l311 f0_311
theorem c3_311 : Enclosed W3 34 M311 x3_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
