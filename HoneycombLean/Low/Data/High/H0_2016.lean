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

noncomputable def z2016 : List (List ℕ) := [[4866644,5653076,10666073,10666100,11403449,11403476,10672217,10672244]]
noncomputable def M2016 : ℕ := hcClusterMask z2016
noncomputable def f2016 : ℕ := hcClusterFrame W0 0 1599806233867 z2016
noncomputable def x0_2016 : ℕ := hcClusterLots W0 0 1599806233867 z2016 f2016
theorem c0_2016 : Enclosed W0 8 M2016 x0_2016 :=
  cluster_enclosed (a:=1599806233867) (gs:=z2016) (z:=f2016) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2017 : List (List ℕ) := [[4878956,5665388,6295508,6688724,5114825,5114852,5901257,5901284,4885100,5671532,4872812,5659244]]
noncomputable def M2017 : ℕ := hcClusterMask z2017
noncomputable def f2017 : ℕ := hcClusterFrame W0 0 1599806233875 z2017
noncomputable def x0_2017 : ℕ := hcClusterLots W0 0 1599806233875 z2017 f2017
theorem c0_2017 : Enclosed W0 12 M2017 x0_2017 :=
  cluster_enclosed (a:=1599806233875) (gs:=z2017) (z:=f2017) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2018 : List (List ℕ) := [[4866668,5653100,10666121,10666148,11403497,11403524,10672265,10672292]]
noncomputable def M2018 : ℕ := hcClusterMask z2018
noncomputable def f2018 : ℕ := hcClusterFrame W0 0 1599806233875 z2018
noncomputable def x0_2018 : ℕ := hcClusterLots W0 0 1599806233875 z2018 f2018
theorem c0_2018 : Enclosed W0 8 M2018 x0_2018 :=
  cluster_enclosed (a:=1599806233875) (gs:=z2018) (z:=f2018) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2019 : List (List ℕ) := [[4878980,5665412,6295532,6688748,5114873,5114900,5901305,5901332,4885124,5671556,4872836,5659268]]
noncomputable def M2019 : ℕ := hcClusterMask z2019
noncomputable def f2019 : ℕ := hcClusterFrame W0 0 1599806234371 z2019
noncomputable def x0_2019 : ℕ := hcClusterLots W0 0 1599806234371 z2019 f2019
theorem c0_2019 : Enclosed W0 12 M2019 x0_2019 :=
  cluster_enclosed (a:=1599806234371) (gs:=z2019) (z:=f2019) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2020 : List (List ℕ) := [[4866692,5653124,10666169,10666196,11403545,11403572,10672313,10672340]]
noncomputable def M2020 : ℕ := hcClusterMask z2020
noncomputable def f2020 : ℕ := hcClusterFrame W0 0 1599806234371 z2020
noncomputable def x0_2020 : ℕ := hcClusterLots W0 0 1599806234371 z2020 f2020
theorem c0_2020 : Enclosed W0 8 M2020 x0_2020 :=
  cluster_enclosed (a:=1599806234371) (gs:=z2020) (z:=f2020) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2021 : List (List ℕ) := [[4879004,5665436,6295556,6688772,5114921,5114948,5901353,5901380,4885148,5671580,4872860,5659292]]
noncomputable def M2021 : ℕ := hcClusterMask z2021
noncomputable def f2021 : ℕ := hcClusterFrame W0 0 1600334978331 z2021
noncomputable def x0_2021 : ℕ := hcClusterLots W0 0 1600334978331 z2021 f2021
theorem c0_2021 : Enclosed W0 12 M2021 x0_2021 :=
  cluster_enclosed (a:=1600334978331) (gs:=z2021) (z:=f2021) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2022 : List (List ℕ) := [[4866716,5653148,10666215,10666241,10666268,11403591,11403617,11403644,10672359,10672385,10672412]]
noncomputable def M2022 : ℕ := hcClusterMask z2022
noncomputable def f2022 : ℕ := hcClusterFrame W0 0 1600334978331 z2022
noncomputable def x0_2022 : ℕ := hcClusterLots W0 0 1600334978331 z2022 f2022
theorem c0_2022 : Enclosed W0 11 M2022 x0_2022 :=
  cluster_enclosed (a:=1600334978331) (gs:=z2022) (z:=f2022) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2023 : List (List ℕ) := [[4879028,5665460,6295580,6688796,5114969,5114996,5901401,5901428,4885172,5671604,4872884,5659316]]
noncomputable def M2023 : ℕ := hcClusterMask z2023
noncomputable def f2023 : ℕ := hcClusterFrame W0 0 1600339041555 z2023
noncomputable def x0_2023 : ℕ := hcClusterLots W0 0 1600339041555 z2023 f2023
theorem c0_2023 : Enclosed W0 12 M2023 x0_2023 :=
  cluster_enclosed (a:=1600339041555) (gs:=z2023) (z:=f2023) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
