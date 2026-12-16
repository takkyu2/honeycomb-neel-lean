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

noncomputable def z896 : List (List ℕ) := [[5383380,5383409,6169812,6169841,6460409,6853625,4777025,5563457,5389524,5389553,6175956,6175985,6454265,6847481,4770881],[5557313,11061804,11061833,11067948,11067977,10226148,10226177]]
noncomputable def M896 : ℕ := hcClusterMask z896
noncomputable def f896 : ℕ := hcClusterFrame W0 0 195223274 z896
noncomputable def x0_896 : ℕ := hcClusterLots W0 0 195223274 z896 f896
theorem c0_896 : Enclosed W0 22 M896 x0_896 :=
  cluster_enclosed (a:=195223274) (gs:=z896) (z:=f896) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z897 : List (List ℕ) := [[5371145,5371172,6157577,6157604,6442001,6835217,5358857,5358884,6145289,6145316,5377289,5377316],[6163721,6163748,6448145,6841361,5365001,5365028,6151433,6151460]]
noncomputable def M897 : ℕ := hcClusterMask z897
noncomputable def f897 : ℕ := hcClusterFrame W0 0 195223282 z897
noncomputable def x0_897 : ℕ := hcClusterLots W0 0 195223282 z897 f897
theorem c0_897 : Enclosed W0 20 M897 x0_897 :=
  cluster_enclosed (a:=195223282) (gs:=z897) (z:=f897) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z898 : List (List ℕ) := [[5383433,5383460,6169865,6169892,6460433,6853649,4777049,5563481,5389577,5389604,6176009,6176036,6454289,6847505,4770905],[5557337,11061854,11061881,11067998,11068025,10226198,10226225]]
noncomputable def M898 : ℕ := hcClusterMask z898
noncomputable def f898 : ℕ := hcClusterFrame W0 0 195223282 z898
noncomputable def x0_898 : ℕ := hcClusterLots W0 0 195223282 z898 f898
theorem c0_898 : Enclosed W0 22 M898 x0_898 :=
  cluster_enclosed (a:=195223282) (gs:=z898) (z:=f898) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z899 : List (List ℕ) := [[5371193,5371220,6157625,6157652,6442025,6835241,5358905,5358932,6145337,6145364,5377337,5377364],[6163769,6163796,6448169,6841385,5365049,5365076,6151481,6151508]]
noncomputable def M899 : ℕ := hcClusterMask z899
noncomputable def f899 : ℕ := hcClusterFrame W0 0 195223290 z899
noncomputable def x0_899 : ℕ := hcClusterLots W0 0 195223290 z899 f899
theorem c0_899 : Enclosed W0 20 M899 x0_899 :=
  cluster_enclosed (a:=195223290) (gs:=z899) (z:=f899) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z900 : List (List ℕ) := [[5383481,5383508,6169913,6169940,6460457,6853673,4777073,5563505,5389625,5389652,6176057,6176084,6454313,6847529,4770929],[5557361,11061902,11061929,11068046,11068073,10226246,10226273]]
noncomputable def M900 : ℕ := hcClusterMask z900
noncomputable def f900 : ℕ := hcClusterFrame W0 0 195223290 z900
noncomputable def x0_900 : ℕ := hcClusterLots W0 0 195223290 z900 f900
theorem c0_900 : Enclosed W0 22 M900 x0_900 :=
  cluster_enclosed (a:=195223290) (gs:=z900) (z:=f900) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z901 : List (List ℕ) := [[5371241,5371268,6157673,6157700,6442049,6835265,5358953,5358980,6145385,6145412,5377385,5377412],[6163817,6163844,6448193,6841409,5365097,5365124,6151529,6151556]]
noncomputable def M901 : ℕ := hcClusterMask z901
noncomputable def f901 : ℕ := hcClusterFrame W0 0 195223298 z901
noncomputable def x0_901 : ℕ := hcClusterLots W0 0 195223298 z901 f901
theorem c0_901 : Enclosed W0 20 M901 x0_901 :=
  cluster_enclosed (a:=195223298) (gs:=z901) (z:=f901) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z902 : List (List ℕ) := [[5383529,5383556,6169961,6169988,6460481,6853697,4777097,5563529,5389673,5389700,6176105,6176132,6454337,6847553,4770953],[5557385,11061950,11061977,11062004,11068094,11068121,11068148,10226294,10226321,10226348]]
noncomputable def M902 : ℕ := hcClusterMask z902
noncomputable def f902 : ℕ := hcClusterFrame W0 0 195223298 z902
noncomputable def x0_902 : ℕ := hcClusterLots W0 0 195223298 z902 f902
theorem c0_902 : Enclosed W0 25 M902 x0_902 :=
  cluster_enclosed (a:=195223298) (gs:=z902) (z:=f902) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z903 : List (List ℕ) := [[5371289,5371316,6157721,6157748,6442073,6835289,5359001,5359028,6145433,6145460,5377433,5377460],[6163865,6163892,6448217,6841433,5365145,5365172,6151577,6151604]]
noncomputable def M903 : ℕ := hcClusterMask z903
noncomputable def f903 : ℕ := hcClusterFrame W0 0 195223786 z903
noncomputable def x0_903 : ℕ := hcClusterLots W0 0 195223786 z903 f903
theorem c0_903 : Enclosed W0 20 M903 x0_903 :=
  cluster_enclosed (a:=195223786) (gs:=z903) (z:=f903) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
