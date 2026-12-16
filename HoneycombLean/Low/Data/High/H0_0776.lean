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

noncomputable def z776 : List (List ℕ) := [[5382278,5382307,6168710,6168739,6459883,6853099,4776451,5562883,5388422,5388451,6174854,6174883,6453739,6846955,4770307],[5556739,11060678,11060707,11066822,11066851,10224974,10225003]]
noncomputable def M776 : ℕ := hcClusterMask z776
noncomputable def f776 : ℕ := hcClusterFrame W0 0 195092210 z776
noncomputable def x0_776 : ℕ := hcClusterLots W0 0 195092210 z776 f776
theorem c0_776 : Enclosed W0 22 M776 x0_776 :=
  cluster_enclosed (a:=195092210) (gs:=z776) (z:=f776) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z777 : List (List ℕ) := [[5370036,5370069,6156468,6156501,6441477,6834693,5357748,5357781,6144180,6144213,5376180,5376213],[6162612,6162645,6447621,6840837,5363892,5363925,6150324,6150357]]
noncomputable def M777 : ℕ := hcClusterMask z777
noncomputable def f777 : ℕ := hcClusterFrame W0 0 195092698 z777
noncomputable def x0_777 : ℕ := hcClusterLots W0 0 195092698 z777 f777
theorem c0_777 : Enclosed W0 20 M777 x0_777 :=
  cluster_enclosed (a:=195092698) (gs:=z777) (z:=f777) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z778 : List (List ℕ) := [[5382324,5382357,6168756,6168789,6459909,6853125,4776477,5562909,5388468,5388501,6174900,6174933,6453765,6846981,4770333],[5556765,11060724,11066868,10225020]]
noncomputable def M778 : ℕ := hcClusterMask z778
noncomputable def f778 : ℕ := hcClusterFrame W0 0 195092698 z778
noncomputable def x0_778 : ℕ := hcClusterLots W0 0 195092698 z778 f778
theorem c0_778 : Enclosed W0 19 M778 x0_778 :=
  cluster_enclosed (a:=195092698) (gs:=z778) (z:=f778) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z779 : List (List ℕ) := [[5370091,5370117,6156523,6156549,6441499,6834715,5357803,5357829,6144235,6144261,5376235,5376261],[6162667,6162693,6447643,6840859,5363947,5363973,6150379,6150405]]
noncomputable def M779 : ℕ := hcClusterMask z779
noncomputable def f779 : ℕ := hcClusterFrame W0 0 195092706 z779
noncomputable def x0_779 : ℕ := hcClusterLots W0 0 195092706 z779 f779
theorem c0_779 : Enclosed W0 20 M779 x0_779 :=
  cluster_enclosed (a:=195092706) (gs:=z779) (z:=f779) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z780 : List (List ℕ) := [[5382379,5382405,6168811,6168837,6459931,6853147,4776499,5562931,5388523,5388549,6174955,6174981,6453787,6847003,4770355],[5556787,11060750,11066894,10225046]]
noncomputable def M780 : ℕ := hcClusterMask z780
noncomputable def f780 : ℕ := hcClusterFrame W0 0 195092706 z780
noncomputable def x0_780 : ℕ := hcClusterLots W0 0 195092706 z780 f780
theorem c0_780 : Enclosed W0 19 M780 x0_780 :=
  cluster_enclosed (a:=195092706) (gs:=z780) (z:=f780) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z781 : List (List ℕ) := [[1403885,2921453,2135021,617453,1629701,112277,898445,2360837],[605165]]
noncomputable def M781 : ℕ := hcClusterMask z781
noncomputable def f781 : ℕ := hcClusterFrame W0 0 195139866 z781
noncomputable def x0_781 : ℕ := hcClusterLots W0 0 195139866 z781 f781
theorem c0_781 : Enclosed W0 9 M781 x0_781 :=
  cluster_enclosed (a:=195139866) (gs:=z781) (z:=f781) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z782 : List (List ℕ) := [[106133,1397741,2128877,611309,1391597,2915309]]
noncomputable def M782 : ℕ := hcClusterMask z782
noncomputable def f782 : ℕ := hcClusterFrame W0 0 195139866 z782
noncomputable def x0_782 : ℕ := hcClusterLots W0 0 195139866 z782 f782
theorem c0_782 : Enclosed W0 6 M782 x0_782 :=
  cluster_enclosed (a:=195139866) (gs:=z782) (z:=f782) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z783 : List (List ℕ) := [[886157,599021,2122733,99989]]
noncomputable def M783 : ℕ := hcClusterMask z783
noncomputable def f783 : ℕ := hcClusterFrame W0 0 195139866 z783
noncomputable def x0_783 : ℕ := hcClusterLots W0 0 195139866 z783 f783
theorem c0_783 : Enclosed W0 4 M783 x0_783 :=
  cluster_enclosed (a:=195139866) (gs:=z783) (z:=f783) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
