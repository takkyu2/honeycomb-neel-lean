module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.Data.High.Plan0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def z160 : List (List ℕ) := [[1291226,1291255,2864090,2864119,786967,2415127,3594703],[4381135,1278938,1278967,2851802,2851831]]
noncomputable def M160 : ℕ := hcClusterMask z160
noncomputable def f160 : ℕ := hcClusterFrame W0 0 54057 z160
noncomputable def x0_160 : ℕ := hcClusterLots W0 0 54057 z160 f160
theorem c0_160 : Enclosed W0 12 M160 x0_160 :=
  cluster_enclosed (a:=54057) (gs:=z160) (z:=f160) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z161 : List (List ℕ) := [[1285082,1285111,2857946,2857975,8369642,8369671,8369696,9831842,9831871,9831896,8357354,8357383,8357408,8363498,8363527,8363552]]
noncomputable def M161 : ℕ := hcClusterMask z161
noncomputable def f161 : ℕ := hcClusterFrame W0 0 54057 z161
noncomputable def x0_161 : ℕ := hcClusterLots W0 0 54057 z161 f161
theorem c0_161 : Enclosed W0 16 M161 x0_161 :=
  cluster_enclosed (a:=54057) (gs:=z161) (z:=f161) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z162 : List (List ℕ) := [[2409005,1291277,2864141]]
noncomputable def M162 : ℕ := hcClusterMask z162
noncomputable def f162 : ℕ := hcClusterFrame W0 0 54065 z162
noncomputable def x0_162 : ℕ := hcClusterLots W0 0 54065 z162 f162
theorem c0_162 : Enclosed W0 3 M162 x0_162 :=
  cluster_enclosed (a:=54065) (gs:=z162) (z:=f162) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z163 : List (List ℕ) := [[786989,2415149,1278989,2851853]]
noncomputable def M163 : ℕ := hcClusterMask z163
noncomputable def f163 : ℕ := hcClusterFrame W0 0 54065 z163
noncomputable def x0_163 : ℕ := hcClusterLots W0 0 54065 z163 f163
theorem c0_163 : Enclosed W0 4 M163 x0_163 :=
  cluster_enclosed (a:=54065) (gs:=z163) (z:=f163) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z164 : List (List ℕ) := [[1285133,2857997,8369714,8369741,9831914,8357426,8357453,8363570,8363597]]
noncomputable def M164 : ℕ := hcClusterMask z164
noncomputable def f164 : ℕ := hcClusterFrame W0 0 54065 z164
noncomputable def x0_164 : ℕ := hcClusterLots W0 0 54065 z164 f164
theorem c0_164 : Enclosed W0 9 M164 x0_164 :=
  cluster_enclosed (a:=54065) (gs:=z164) (z:=f164) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z165 : List (List ℕ) := [[3588578,4375010,2409026]]
noncomputable def M165 : ℕ := hcClusterMask z165
noncomputable def f165 : ℕ := hcClusterFrame W0 0 54521 z165
noncomputable def x0_165 : ℕ := hcClusterLots W0 0 54521 z165 f165
theorem c0_165 : Enclosed W0 3 M165 x0_165 :=
  cluster_enclosed (a:=54521) (gs:=z165) (z:=f165) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z166 : List (List ℕ) := [[1291298,1291327,2864162,2864191,787010,2415170,3594722],[4381154,1279010,1279039,2851874,2851903]]
noncomputable def M166 : ℕ := hcClusterMask z166
noncomputable def f166 : ℕ := hcClusterFrame W0 0 54521 z166
noncomputable def x0_166 : ℕ := hcClusterLots W0 0 54521 z166 f166
theorem c0_166 : Enclosed W0 12 M166 x0_166 :=
  cluster_enclosed (a:=54521) (gs:=z166) (z:=f166) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z167 : List (List ℕ) := [[1285154,1285183,2858018,2858047,8369762,8369791,8369817,9831938,9831967,9831993,8357474,8357503,8357529,8363618,8363647,8363673]]
noncomputable def M167 : ℕ := hcClusterMask z167
noncomputable def f167 : ℕ := hcClusterFrame W0 0 54521 z167
noncomputable def x0_167 : ℕ := hcClusterLots W0 0 54521 z167 f167
theorem c0_167 : Enclosed W0 16 M167 x0_167 :=
  cluster_enclosed (a:=54521) (gs:=z167) (z:=f167) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
