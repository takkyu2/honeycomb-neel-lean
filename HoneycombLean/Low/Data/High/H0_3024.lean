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

noncomputable def z3024 : List (List ℕ) := [[2970794,2970821,3983618,1679930,3197426,3542330,4329074,900434,2363090]]
noncomputable def M3024 : ℕ := hcClusterMask z3024
noncomputable def f3024 : ℕ := hcClusterFrame W0 0 13377191511252732 z3024
noncomputable def x0_3024 : ℕ := hcClusterLots W0 0 13377191511252732 z3024 f3024
theorem c0_3024 : Enclosed W0 9 M3024 x0_3024 :=
  cluster_enclosed (a:=13377191511252732) (gs:=z3024) (z:=f3024) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3025 : List (List ℕ) := [[556034,556061,3989762,1686074,3203570,58178,1348778,1348805,2976938],[2976965,2079794,2079821,562178,562205]]
noncomputable def M3025 : ℕ := hcClusterMask z3025
noncomputable def f3025 : ℕ := hcClusterFrame W0 0 13377191511252732 z3025
noncomputable def x0_3025 : ℕ := hcClusterLots W0 0 13377191511252732 z3025 f3025
theorem c0_3025 : Enclosed W0 14 M3025 x0_3025 :=
  cluster_enclosed (a:=13377191511252732) (gs:=z3025) (z:=f3025) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3026 : List (List ℕ) := [[1342634,1342661,2964650,2964677,888146,549890],[549917,2073650,2073677,52034]]
noncomputable def M3026 : ℕ := hcClusterMask z3026
noncomputable def f3026 : ℕ := hcClusterFrame W0 0 13377191511252732 z3026
noncomputable def x0_3026 : ℕ := hcClusterLots W0 0 13377191511252732 z3026 f3026
theorem c0_3026 : Enclosed W0 10 M3026 x0_3026 :=
  cluster_enclosed (a:=13377191511252732) (gs:=z3026) (z:=f3026) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3027 : List (List ℕ) := [[1330346,1330373,1673786,2952362,2952389,894290],[543746,543773,2067506,2067533,1336490,1336517]]
noncomputable def M3027 : ℕ := hcClusterMask z3027
noncomputable def f3027 : ℕ := hcClusterFrame W0 0 13377191511252732 z3027
noncomputable def x0_3027 : ℕ := hcClusterLots W0 0 13377191511252732 z3027 f3027
theorem c0_3027 : Enclosed W0 12 M3027 x0_3027 :=
  cluster_enclosed (a:=13377191511252732) (gs:=z3027) (z:=f3027) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3028 : List (List ℕ) := [[2958506,2958533]]
noncomputable def M3028 : ℕ := hcClusterMask z3028
noncomputable def f3028 : ℕ := hcClusterFrame W0 0 13377191511252732 z3028
noncomputable def x0_3028 : ℕ := hcClusterLots W0 0 13377191511252732 z3028 f3028
theorem c0_3028 : Enclosed W0 2 M3028 x0_3028 :=
  cluster_enclosed (a:=13377191511252732) (gs:=z3028) (z:=f3028) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3029 : List (List ℕ) := [[2970846,3542358,556086]]
noncomputable def M3029 : ℕ := hcClusterMask z3029
noncomputable def f3029 : ℕ := hcClusterFrame W0 0 13377225061605620 z3029
noncomputable def x0_3029 : ℕ := hcClusterLots W0 0 13377225061605620 z3029 f3029
theorem c0_3029 : Enclosed W0 3 M3029 x0_3029 :=
  cluster_enclosed (a:=13377225061605620) (gs:=z3029) (z:=f3029) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3030 : List (List ℕ) := [[58206,2976990,562230,2964702]]
noncomputable def M3030 : ℕ := hcClusterMask z3030
noncomputable def f3030 : ℕ := hcClusterFrame W0 0 13377225061605620 z3030
noncomputable def x0_3030 : ℕ := hcClusterLots W0 0 13377225061605620 z3030 f3030
theorem c0_3030 : Enclosed W0 4 M3030 x0_3030 :=
  cluster_enclosed (a:=13377225061605620) (gs:=z3030) (z:=f3030) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3031 : List (List ℕ) := [[549942,52062,2952414,543798,2958558]]
noncomputable def M3031 : ℕ := hcClusterMask z3031
noncomputable def f3031 : ℕ := hcClusterFrame W0 0 13377225061605620 z3031
noncomputable def x0_3031 : ℕ := hcClusterLots W0 0 13377225061605620 z3031 f3031
theorem c0_3031 : Enclosed W0 5 M3031 x0_3031 :=
  cluster_enclosed (a:=13377225061605620) (gs:=z3031) (z:=f3031) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
