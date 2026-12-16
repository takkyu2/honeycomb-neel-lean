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

noncomputable def z144 : List (List ℕ) := [[3588434,4374866,2408858]]
noncomputable def M144 : ℕ := hcClusterMask z144
noncomputable def f144 : ℕ := hcClusterFrame W0 0 54009 z144
noncomputable def x0_144 : ℕ := hcClusterLots W0 0 54009 z144 f144
theorem c0_144 : Enclosed W0 3 M144 x0_144 :=
  cluster_enclosed (a:=54009) (gs:=z144) (z:=f144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z145 : List (List ℕ) := [[1290986,1291015,2863850,2863879,786842,2415002,3594578],[4381010,1278698,1278727,2851562,2851591]]
noncomputable def M145 : ℕ := hcClusterMask z145
noncomputable def f145 : ℕ := hcClusterFrame W0 0 54009 z145
noncomputable def x0_145 : ℕ := hcClusterLots W0 0 54009 z145 f145
theorem c0_145 : Enclosed W0 12 M145 x0_145 :=
  cluster_enclosed (a:=54009) (gs:=z145) (z:=f145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z146 : List (List ℕ) := [[1284842,1284871,2857706,2857735,8369282,8369311,8369337,9831482,9831511,9831537,8356994,8357023,8357049,8363138,8363167,8363193]]
noncomputable def M146 : ℕ := hcClusterMask z146
noncomputable def f146 : ℕ := hcClusterFrame W0 0 54009 z146
noncomputable def x0_146 : ℕ := hcClusterLots W0 0 54009 z146 f146
theorem c0_146 : Enclosed W0 16 M146 x0_146 :=
  cluster_enclosed (a:=54009) (gs:=z146) (z:=f146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z147 : List (List ℕ) := [[3588463,4374895,2408887]]
noncomputable def M147 : ℕ := hcClusterMask z147
noncomputable def f147 : ℕ := hcClusterFrame W0 0 54025 z147
noncomputable def x0_147 : ℕ := hcClusterLots W0 0 54025 z147 f147
theorem c0_147 : Enclosed W0 3 M147 x0_147 :=
  cluster_enclosed (a:=54025) (gs:=z147) (z:=f147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z148 : List (List ℕ) := [[1291034,1291063,2863898,2863927,786871,2415031,3594607],[4381039,1278746,1278775,2851610,2851639]]
noncomputable def M148 : ℕ := hcClusterMask z148
noncomputable def f148 : ℕ := hcClusterFrame W0 0 54025 z148
noncomputable def x0_148 : ℕ := hcClusterLots W0 0 54025 z148 f148
theorem c0_148 : Enclosed W0 12 M148 x0_148 :=
  cluster_enclosed (a:=54025) (gs:=z148) (z:=f148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z149 : List (List ℕ) := [[1284890,1284919,2857754,2857783,8369354,8369383,8369408,9831554,9831583,9831608,8357066,8357095,8357120,8363210,8363239,8363264]]
noncomputable def M149 : ℕ := hcClusterMask z149
noncomputable def f149 : ℕ := hcClusterFrame W0 0 54025 z149
noncomputable def x0_149 : ℕ := hcClusterLots W0 0 54025 z149 f149
theorem c0_149 : Enclosed W0 16 M149 x0_149 :=
  cluster_enclosed (a:=54025) (gs:=z149) (z:=f149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z150 : List (List ℕ) := [[3588487,4374919,2408911]]
noncomputable def M150 : ℕ := hcClusterMask z150
noncomputable def f150 : ℕ := hcClusterFrame W0 0 54033 z150
noncomputable def x0_150 : ℕ := hcClusterLots W0 0 54033 z150 f150
theorem c0_150 : Enclosed W0 3 M150 x0_150 :=
  cluster_enclosed (a:=54033) (gs:=z150) (z:=f150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z151 : List (List ℕ) := [[1291082,1291111,2863946,2863975,786895,2415055,3594631],[4381063,1278794,1278823,2851658,2851687]]
noncomputable def M151 : ℕ := hcClusterMask z151
noncomputable def f151 : ℕ := hcClusterFrame W0 0 54033 z151
noncomputable def x0_151 : ℕ := hcClusterLots W0 0 54033 z151 f151
theorem c0_151 : Enclosed W0 12 M151 x0_151 :=
  cluster_enclosed (a:=54033) (gs:=z151) (z:=f151) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
