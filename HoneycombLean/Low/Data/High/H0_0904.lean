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

noncomputable def z904 : List (List ℕ) := [[5383577,5383604,6170009,6170036,6460505,6853721,4777121,5563553,5389721,5389748,6176153,6176180,6454361,6847577,4770977],[5557409,11062020,11068164,10226364]]
noncomputable def M904 : ℕ := hcClusterMask z904
noncomputable def f904 : ℕ := hcClusterFrame W0 0 195223786 z904
noncomputable def x0_904 : ℕ := hcClusterLots W0 0 195223786 z904 f904
theorem c0_904 : Enclosed W0 19 M904 x0_904 :=
  cluster_enclosed (a:=195223786) (gs:=z904) (z:=f904) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z905 : List (List ℕ) := [[5371337,5371364,6157769,6157796,6442097,6835313,5359049,5359076,6145481,6145508,5377481,5377508],[6163913,6163940,6448241,6841457,5365193,5365220,6151625,6151652]]
noncomputable def M905 : ℕ := hcClusterMask z905
noncomputable def f905 : ℕ := hcClusterFrame W0 0 195223794 z905
noncomputable def x0_905 : ℕ := hcClusterLots W0 0 195223794 z905 f905
theorem c0_905 : Enclosed W0 20 M905 x0_905 :=
  cluster_enclosed (a:=195223794) (gs:=z905) (z:=f905) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z906 : List (List ℕ) := [[5383625,5383652,6170057,6170084,6460529,6853745,4777145,5563577,5389769,5389796,6176201,6176228,6454385,6847601,4771001],[5557433,11062046,11068190,10226390]]
noncomputable def M906 : ℕ := hcClusterMask z906
noncomputable def f906 : ℕ := hcClusterFrame W0 0 195223794 z906
noncomputable def x0_906 : ℕ := hcClusterLots W0 0 195223794 z906 f906
theorem c0_906 : Enclosed W0 19 M906 x0_906 :=
  cluster_enclosed (a:=195223794) (gs:=z906) (z:=f906) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z907 : List (List ℕ) := [[1404497,1404524,2922065,2922092,2135633,2135660,618065,618092],[3933812,1630028,3147548,112652,3540740,4327340,898748,2361188]]
noncomputable def M907 : ℕ := hcClusterMask z907
noncomputable def f907 : ℕ := hcClusterFrame W0 0 195272442 z907
noncomputable def x0_907 : ℕ := hcClusterLots W0 0 195272442 z907 f907
theorem c0_907 : Enclosed W0 16 M907 x0_907 :=
  cluster_enclosed (a:=195272442) (gs:=z907) (z:=f907) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z908 : List (List ℕ) := [[605777,605804,106508,1398353,1398380,2129489,2129516,611921],[611948]]
noncomputable def M908 : ℕ := hcClusterMask z908
noncomputable def f908 : ℕ := hcClusterFrame W0 0 195272442 z908
noncomputable def x0_908 : ℕ := hcClusterLots W0 0 195272442 z908 f908
theorem c0_908 : Enclosed W0 9 M908 x0_908 :=
  cluster_enclosed (a:=195272442) (gs:=z908) (z:=f908) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z909 : List (List ℕ) := [[1392209,1392236,2915921,2915948,886460,599633],[599660,2123345,2123372,100364]]
noncomputable def M909 : ℕ := hcClusterMask z909
noncomputable def f909 : ℕ := hcClusterFrame W0 0 195272442 z909
noncomputable def x0_909 : ℕ := hcClusterLots W0 0 195272442 z909 f909
theorem c0_909 : Enclosed W0 10 M909 x0_909 :=
  cluster_enclosed (a:=195272442) (gs:=z909) (z:=f909) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z910 : List (List ℕ) := [[1379921,1379948,1623884,2903633,2903660,892604],[593489,593516,2117201,2117228,1386065,1386092]]
noncomputable def M910 : ℕ := hcClusterMask z910
noncomputable def f910 : ℕ := hcClusterFrame W0 0 195272442 z910
noncomputable def x0_910 : ℕ := hcClusterLots W0 0 195272442 z910 f910
theorem c0_910 : Enclosed W0 12 M910 x0_910 :=
  cluster_enclosed (a:=195272442) (gs:=z910) (z:=f910) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z911 : List (List ℕ) := [[2909777,2909804,7913945,7182425,8650889,7188569,7920089,9437753,7176281]]
noncomputable def M911 : ℕ := hcClusterMask z911
noncomputable def f911 : ℕ := hcClusterFrame W0 0 195272442 z911
noncomputable def x0_911 : ℕ := hcClusterLots W0 0 195272442 z911 f911
theorem c0_911 : Enclosed W0 9 M911 x0_911 :=
  cluster_enclosed (a:=195272442) (gs:=z911) (z:=f911) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
