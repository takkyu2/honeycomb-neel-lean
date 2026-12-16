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

noncomputable def z768 : List (List ℕ) := [[5337878,5337907,6124310,6124339,6459787,6853003,4776355,5562787,6453643,6846859,4770211,5556643,11060486,11060515,11066630,11066659,10224782,10224811]]
noncomputable def M768 : ℕ := hcClusterMask z768
noncomputable def f768 : ℕ := hcClusterFrame W0 0 195091706 z768
noncomputable def x0_768 : ℕ := hcClusterLots W0 0 195091706 z768 f768
theorem c0_768 : Enclosed W0 18 M768 x0_768 :=
  cluster_enclosed (a:=195091706) (gs:=z768) (z:=f768) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z769 : List (List ℕ) := [[5325636,5369877,6112068,6156309,6441372,6834588,5313348,5357589,6099780,6144021,5331780,5376021],[6118212,6162453,6447516,6840732,5319492,5363733,6105924,6150165]]
noncomputable def M769 : ℕ := hcClusterMask z769
noncomputable def f769 : ℕ := hcClusterFrame W0 0 195092186 z769
noncomputable def x0_769 : ℕ := hcClusterLots W0 0 195092186 z769 f769
theorem c0_769 : Enclosed W0 20 M769 x0_769 :=
  cluster_enclosed (a:=195092186) (gs:=z769) (z:=f769) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z770 : List (List ℕ) := [[5337924,5382165,6124356,6168597,6459804,6853020,4776372,5562804,5388309,6174741,6453660,6846876,4770228,5556660,11060532,11060563,11066676,11066707,10224828,10224859]]
noncomputable def M770 : ℕ := hcClusterMask z770
noncomputable def f770 : ℕ := hcClusterFrame W0 0 195092186 z770
noncomputable def x0_770 : ℕ := hcClusterLots W0 0 195092186 z770 f770
theorem c0_770 : Enclosed W0 20 M770 x0_770 :=
  cluster_enclosed (a:=195092186) (gs:=z770) (z:=f770) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z771 : List (List ℕ) := [[5369892,5369925,6156324,6156357,6441396,6834612,5357604,5357637,6144036,6144069,5376036,5376069],[6162468,6162501,6447540,6840756,5363748,5363781,6150180,6150213]]
noncomputable def M771 : ℕ := hcClusterMask z771
noncomputable def f771 : ℕ := hcClusterFrame W0 0 195092194 z771
noncomputable def x0_771 : ℕ := hcClusterLots W0 0 195092194 z771 f771
theorem c0_771 : Enclosed W0 20 M771 x0_771 :=
  cluster_enclosed (a:=195092194) (gs:=z771) (z:=f771) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z772 : List (List ℕ) := [[5382180,5382213,6168612,6168645,6459828,6853044,4776396,5562828,5388324,5388357,6174756,6174789,6453684,6846900,4770252],[5556684,11060580,11060611,11066724,11066755,10224876,10224907]]
noncomputable def M772 : ℕ := hcClusterMask z772
noncomputable def f772 : ℕ := hcClusterFrame W0 0 195092194 z772
noncomputable def x0_772 : ℕ := hcClusterLots W0 0 195092194 z772 f772
theorem c0_772 : Enclosed W0 22 M772 x0_772 :=
  cluster_enclosed (a:=195092194) (gs:=z772) (z:=f772) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z773 : List (List ℕ) := [[5369940,5369971,6156372,6156403,6441420,6834636,5357652,5357683,6144084,6144115,5376084,5376115],[6162516,6162547,6447564,6840780,5363796,5363827,6150228,6150259]]
noncomputable def M773 : ℕ := hcClusterMask z773
noncomputable def f773 : ℕ := hcClusterFrame W0 0 195092202 z773
noncomputable def x0_773 : ℕ := hcClusterLots W0 0 195092202 z773 f773
theorem c0_773 : Enclosed W0 20 M773 x0_773 :=
  cluster_enclosed (a:=195092202) (gs:=z773) (z:=f773) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z774 : List (List ℕ) := [[5382228,5382259,6168660,6168691,6459852,6853068,4776420,5562852,5388372,5388403,6174804,6174835,6453708,6846924,4770276],[5556708,11060628,11060659,11066772,11066803,10224924,10224955]]
noncomputable def M774 : ℕ := hcClusterMask z774
noncomputable def f774 : ℕ := hcClusterFrame W0 0 195092202 z774
noncomputable def x0_774 : ℕ := hcClusterLots W0 0 195092202 z774 f774
theorem c0_774 : Enclosed W0 22 M774 x0_774 :=
  cluster_enclosed (a:=195092202) (gs:=z774) (z:=f774) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z775 : List (List ℕ) := [[5369990,5370019,6156422,6156451,6441451,6834667,5357702,5357731,6144134,6144163,5376134,5376163],[6162566,6162595,6447595,6840811,5363846,5363875,6150278,6150307]]
noncomputable def M775 : ℕ := hcClusterMask z775
noncomputable def f775 : ℕ := hcClusterFrame W0 0 195092210 z775
noncomputable def x0_775 : ℕ := hcClusterLots W0 0 195092210 z775 f775
theorem c0_775 : Enclosed W0 20 M775 x0_775 :=
  cluster_enclosed (a:=195092210) (gs:=z775) (z:=f775) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
