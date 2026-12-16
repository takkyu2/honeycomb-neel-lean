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

noncomputable def z888 : List (List ℕ) := [[2909729,2909756,7913918,7182398,8650862,7188542,7920062,9437726,7176254]]
noncomputable def M888 : ℕ := hcClusterMask z888
noncomputable def f888 : ℕ := hcClusterFrame W0 0 195207410 z888
noncomputable def x0_888 : ℕ := hcClusterLots W0 0 195207410 z888 f888
theorem c0_888 : Enclosed W0 9 M888 x0_888 :=
  cluster_enclosed (a:=195207410) (gs:=z888) (z:=f888) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z889 : List (List ℕ) := [[5370950,5370977,6157382,6157409,6441902,6835118,5358662,5358689,6145094,6145121,5377094,5377121],[6163526,6163553,6448046,6841262,5364806,5364833,6151238,6151265]]
noncomputable def M889 : ℕ := hcClusterMask z889
noncomputable def f889 : ℕ := hcClusterFrame W0 0 195222762 z889
noncomputable def x0_889 : ℕ := hcClusterLots W0 0 195222762 z889 f889
theorem c0_889 : Enclosed W0 20 M889 x0_889 :=
  cluster_enclosed (a:=195222762) (gs:=z889) (z:=f889) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z890 : List (List ℕ) := [[5383238,5383265,6169670,6169697,6460334,6853550,4776950,5563382,5389382,5389409,6175814,6175841,6454190,6847406,4770806],[5557238,11061638,11061665,11067782,11067809,10225982,10226009]]
noncomputable def M890 : ℕ := hcClusterMask z890
noncomputable def f890 : ℕ := hcClusterFrame W0 0 195222762 z890
noncomputable def x0_890 : ℕ := hcClusterLots W0 0 195222762 z890 f890
theorem c0_890 : Enclosed W0 22 M890 x0_890 :=
  cluster_enclosed (a:=195222762) (gs:=z890) (z:=f890) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z891 : List (List ℕ) := [[5370998,5371025,6157430,6157457,6441929,6835145,5358710,5358737,6145142,6145169,5377142,5377169],[6163574,6163601,6448073,6841289,5364854,5364881,6151286,6151313]]
noncomputable def M891 : ℕ := hcClusterMask z891
noncomputable def f891 : ℕ := hcClusterFrame W0 0 195222778 z891
noncomputable def x0_891 : ℕ := hcClusterLots W0 0 195222778 z891 f891
theorem c0_891 : Enclosed W0 20 M891 x0_891 :=
  cluster_enclosed (a:=195222778) (gs:=z891) (z:=f891) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z892 : List (List ℕ) := [[5383286,5383313,6169718,6169745,6460361,6853577,4776977,5563409,5389430,5389457,6175862,6175889,6454217,6847433,4770833],[5557265,11061686,11061713,11067830,11067857,10226030,10226057]]
noncomputable def M892 : ℕ := hcClusterMask z892
noncomputable def f892 : ℕ := hcClusterFrame W0 0 195222778 z892
noncomputable def x0_892 : ℕ := hcClusterLots W0 0 195222778 z892 f892
theorem c0_892 : Enclosed W0 22 M892 x0_892 :=
  cluster_enclosed (a:=195222778) (gs:=z892) (z:=f892) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z893 : List (List ℕ) := [[5371049,5371076,6157481,6157508,6441953,6835169,5358761,5358788,6145193,6145220,5377193,5377220],[6163625,6163652,6448097,6841313,5364905,5364932,6151337,6151364]]
noncomputable def M893 : ℕ := hcClusterMask z893
noncomputable def f893 : ℕ := hcClusterFrame W0 0 195222794 z893
noncomputable def x0_893 : ℕ := hcClusterLots W0 0 195222794 z893 f893
theorem c0_893 : Enclosed W0 20 M893 x0_893 :=
  cluster_enclosed (a:=195222794) (gs:=z893) (z:=f893) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z894 : List (List ℕ) := [[5383337,5383364,6169769,6169796,6460385,6853601,4777001,5563433,5389481,5389508,6175913,6175940,6454241,6847457,4770857],[5557289,11061734,11061761,11061788,11067878,11067905,11067932,10226078,10226105,10226132]]
noncomputable def M894 : ℕ := hcClusterMask z894
noncomputable def f894 : ℕ := hcClusterFrame W0 0 195222794 z894
noncomputable def x0_894 : ℕ := hcClusterLots W0 0 195222794 z894 f894
theorem c0_894 : Enclosed W0 25 M894 x0_894 :=
  cluster_enclosed (a:=195222794) (gs:=z894) (z:=f894) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z895 : List (List ℕ) := [[5371092,5371121,6157524,6157553,6441977,6835193,5358804,5358833,6145236,6145265,5377236,5377265],[6163668,6163697,6448121,6841337,5364948,5364977,6151380,6151409]]
noncomputable def M895 : ℕ := hcClusterMask z895
noncomputable def f895 : ℕ := hcClusterFrame W0 0 195223274 z895
noncomputable def x0_895 : ℕ := hcClusterLots W0 0 195223274 z895 f895
theorem c0_895 : Enclosed W0 20 M895 x0_895 :=
  cluster_enclosed (a:=195223274) (gs:=z895) (z:=f895) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
