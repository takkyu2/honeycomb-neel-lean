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

noncomputable def z2096 : List (List ℕ) := [[4867305,5653737,10667280,11404560,10673424]]
noncomputable def M2096 : ℕ := hcClusterMask z2096
noncomputable def f2096 : ℕ := hcClusterFrame W0 0 1632420995307 z2096
noncomputable def x0_2096 : ℕ := hcClusterLots W0 0 1632420995307 z2096 f2096
theorem c0_2096 : Enclosed W0 5 M2096 x0_2096 :=
  cluster_enclosed (a:=1632420995307) (gs:=z2096) (z:=f2096) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2097 : List (List ℕ) := [[4081682,3295250,3590930,4377362,2411594,4087826,3301394]]
noncomputable def M2097 : ℕ := hcClusterMask z2097
noncomputable def f2097 : ℕ := hcClusterFrame W0 0 1632421010683 z2097
noncomputable def x0_2097 : ℕ := hcClusterLots W0 0 1632421010683 z2097 f2097
theorem c0_2097 : Enclosed W0 7 M2097 x0_2097 :=
  cluster_enclosed (a:=1632421010683) (gs:=z2097) (z:=f2097) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2098 : List (List ℕ) := [[789578,2417738,3597074,4383506,452570,452611,2025434],[2025475,3313682,4100114,1994]]
noncomputable def M2098 : ℕ := hcClusterMask z2098
noncomputable def f2098 : ℕ := hcClusterFrame W0 0 1632421010683 z2098
noncomputable def x0_2098 : ℕ := hcClusterLots W0 0 1632421010683 z2098 f2098
theorem c0_2098 : Enclosed W0 11 M2098 x0_2098 :=
  cluster_enclosed (a:=1632421010683) (gs:=z2098) (z:=f2098) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2099 : List (List ℕ) := [[1180898,1180939,1574858,2753762,2753803,446426],[446467,2019290,2019331,3307538,4093970,9881546,9881587,8306906,8306947,7472522,7472563,9045362,9045403,9887690,9887731,8313050,8313091]]
noncomputable def M2099 : ℕ := hcClusterMask z2099
noncomputable def f2099 : ℕ := hcClusterFrame W0 0 1632421010683 z2099
noncomputable def x0_2099 : ℕ := hcClusterLots W0 0 1632421010683 z2099 f2099
theorem c0_2099 : Enclosed W0 23 M2099 x0_2099 :=
  cluster_enclosed (a:=1632421010683) (gs:=z2099) (z:=f2099) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2100 : List (List ℕ) := [[4081704,3295272,3590952,4377384,2411616,4087848,3301416]]
noncomputable def M2100 : ℕ := hcClusterMask z2100
noncomputable def f2100 : ℕ := hcClusterFrame W0 0 1632421011179 z2100
noncomputable def x0_2100 : ℕ := hcClusterLots W0 0 1632421011179 z2100 f2100
theorem c0_2100 : Enclosed W0 7 M2100 x0_2100 :=
  cluster_enclosed (a:=1632421011179) (gs:=z2100) (z:=f2100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2101 : List (List ℕ) := [[789600,2417760,3597096,4383528,452616,452649,2025480],[2025513,3313704,4100136,2016]]
noncomputable def M2101 : ℕ := hcClusterMask z2101
noncomputable def f2101 : ℕ := hcClusterFrame W0 0 1632421011179 z2101
noncomputable def x0_2101 : ℕ := hcClusterLots W0 0 1632421011179 z2101 f2101
theorem c0_2101 : Enclosed W0 11 M2101 x0_2101 :=
  cluster_enclosed (a:=1632421011179) (gs:=z2101) (z:=f2101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2102 : List (List ℕ) := [[1180944,1180977,1574880,2753808,2753841,446472],[446505,2019336,2019369,3307560,4093992,9881592,9881635,8306952,8306995,7472568,7472611,9045408,9045451,9887736,9887779,8313096,8313139]]
noncomputable def M2102 : ℕ := hcClusterMask z2102
noncomputable def f2102 : ℕ := hcClusterFrame W0 0 1632421011179 z2102
noncomputable def x0_2102 : ℕ := hcClusterLots W0 0 1632421011179 z2102 f2102
theorem c0_2102 : Enclosed W0 23 M2102 x0_2102 :=
  cluster_enclosed (a:=1632421011179) (gs:=z2102) (z:=f2102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2103 : List (List ℕ) := [[4081730,3295298,3590978,4377410,2411642,4087874,3301442]]
noncomputable def M2103 : ℕ := hcClusterMask z2103
noncomputable def f2103 : ℕ := hcClusterFrame W0 0 1632421011187 z2103
noncomputable def x0_2103 : ℕ := hcClusterLots W0 0 1632421011187 z2103 f2103
theorem c0_2103 : Enclosed W0 7 M2103 x0_2103 :=
  cluster_enclosed (a:=1632421011187) (gs:=z2103) (z:=f2103) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
