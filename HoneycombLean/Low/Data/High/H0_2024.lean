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

noncomputable def z2024 : List (List ℕ) := [[4866740,5653172,10666289,10666316,11403665,11403692,10672433,10672460]]
noncomputable def M2024 : ℕ := hcClusterMask z2024
noncomputable def f2024 : ℕ := hcClusterFrame W0 0 1600339041555 z2024
noncomputable def x0_2024 : ℕ := hcClusterLots W0 0 1600339041555 z2024 f2024
theorem c0_2024 : Enclosed W0 8 M2024 x0_2024 :=
  cluster_enclosed (a:=1600339041555) (gs:=z2024) (z:=f2024) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2025 : List (List ℕ) := [[4879052,5665484,6295604,6688820,5115017,5115044,5901449,5901476,4885196,5671628,4872908,5659340]]
noncomputable def M2025 : ℕ := hcClusterMask z2025
noncomputable def f2025 : ℕ := hcClusterFrame W0 0 1600343170331 z2025
noncomputable def x0_2025 : ℕ := hcClusterLots W0 0 1600343170331 z2025 f2025
theorem c0_2025 : Enclosed W0 12 M2025 x0_2025 :=
  cluster_enclosed (a:=1600343170331) (gs:=z2025) (z:=f2025) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2026 : List (List ℕ) := [[4866764,5653196,10666335,10666361,10666388,11403711,11403737,11403764,10672479,10672505,10672532]]
noncomputable def M2026 : ℕ := hcClusterMask z2026
noncomputable def f2026 : ℕ := hcClusterFrame W0 0 1600343170331 z2026
noncomputable def x0_2026 : ℕ := hcClusterLots W0 0 1600343170331 z2026 f2026
theorem c0_2026 : Enclosed W0 11 M2026 x0_2026 :=
  cluster_enclosed (a:=1600343170331) (gs:=z2026) (z:=f2026) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2027 : List (List ℕ) := [[4879076,5665508,6295628,6688844,5115065,5115092,5901497,5901524,4885220,5671652,4872932,5659364]]
noncomputable def M2027 : ℕ := hcClusterMask z2027
noncomputable def f2027 : ℕ := hcClusterFrame W0 0 1601412914467 z2027
noncomputable def x0_2027 : ℕ := hcClusterLots W0 0 1601412914467 z2027 f2027
theorem c0_2027 : Enclosed W0 12 M2027 x0_2027 :=
  cluster_enclosed (a:=1601412914467) (gs:=z2027) (z:=f2027) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2028 : List (List ℕ) := [[4866788,5653220,10666407,10666433,10666460,11403783,11403809,11403836,10672551,10672577,10672604]]
noncomputable def M2028 : ℕ := hcClusterMask z2028
noncomputable def f2028 : ℕ := hcClusterFrame W0 0 1601412914467 z2028
noncomputable def x0_2028 : ℕ := hcClusterLots W0 0 1601412914467 z2028 f2028
theorem c0_2028 : Enclosed W0 11 M2028 x0_2028 :=
  cluster_enclosed (a:=1601412914467) (gs:=z2028) (z:=f2028) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2029 : List (List ℕ) := [[4879092,5665524,5115108,5901540,4885236,5671668,4872948,5659380]]
noncomputable def M2029 : ℕ := hcClusterMask z2029
noncomputable def f2029 : ℕ := hcClusterFrame W0 0 1631477292779 z2029
noncomputable def x0_2029 : ℕ := hcClusterLots W0 0 1631477292779 z2029 f2029
theorem c0_2029 : Enclosed W0 8 M2029 x0_2029 :=
  cluster_enclosed (a:=1631477292779) (gs:=z2029) (z:=f2029) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2030 : List (List ℕ) := [[4866804,5653236,10666476,10666507,11403859,10672620,10672651]]
noncomputable def M2030 : ℕ := hcClusterMask z2030
noncomputable def f2030 : ℕ := hcClusterFrame W0 0 1631477292779 z2030
noncomputable def x0_2030 : ℕ := hcClusterLots W0 0 1631477292779 z2030 f2030
theorem c0_2030 : Enclosed W0 7 M2030 x0_2030 :=
  cluster_enclosed (a:=1631477292779) (gs:=z2030) (z:=f2030) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2031 : List (List ℕ) := [[4879118,5665550,6295646,6688862,5115134,5115165,5901566,5901597,4885262,5671694,4872974,5659406]]
noncomputable def M2031 : ℕ := hcClusterMask z2031
noncomputable def f2031 : ℕ := hcClusterFrame W0 0 1631485484283 z2031
noncomputable def x0_2031 : ℕ := hcClusterLots W0 0 1631485484283 z2031 f2031
theorem c0_2031 : Enclosed W0 12 M2031 x0_2031 :=
  cluster_enclosed (a:=1631485484283) (gs:=z2031) (z:=f2031) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
