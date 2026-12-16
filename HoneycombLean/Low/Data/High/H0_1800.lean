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

noncomputable def z1800 : List (List ℕ) := [[4832297,5618729,6294305,6687521,5112377,5112404,5898809,5898836,4826153,5612585,4820009,5606441,11510366,11510393,11510420,11516510,11516537,11516564,10619558,10619585,10619612]]
noncomputable def M1800 : ℕ := hcClusterMask z1800
noncomputable def f1800 : ℕ := hcClusterFrame W0 0 1599000845571 z1800
noncomputable def x0_1800 : ℕ := hcClusterLots W0 0 1599000845571 z1800 f1800
theorem c0_1800 : Enclosed W0 21 M1800 x0_1800 :=
  cluster_enclosed (a:=1599000845571) (gs:=z1800) (z:=f1800) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1801 : List (List ℕ) := [[11504222,11504249,11504276]]
noncomputable def M1801 : ℕ := hcClusterMask z1801
noncomputable def f1801 : ℕ := hcClusterFrame W0 0 1599000845571 z1801
noncomputable def x0_1801 : ℕ := hcClusterLots W0 0 1599000845571 z1801 f1801
theorem c0_1801 : Enclosed W0 3 M1801 x0_1801 :=
  cluster_enclosed (a:=1599000845571) (gs:=z1801) (z:=f1801) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1802 : List (List ℕ) := [[4832321,5618753,6294329,6687545,5112425,5112452,5898857,5898884,4826177,5612609,4820033,5606465,11510438,11510465,11510492,11516582,11516609,11516636,10619630,10619657,10619684]]
noncomputable def M1802 : ℕ := hcClusterMask z1802
noncomputable def f1802 : ℕ := hcClusterFrame W0 0 1599000845579 z1802
noncomputable def x0_1802 : ℕ := hcClusterLots W0 0 1599000845579 z1802 f1802
theorem c0_1802 : Enclosed W0 21 M1802 x0_1802 :=
  cluster_enclosed (a:=1599000845579) (gs:=z1802) (z:=f1802) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1803 : List (List ℕ) := [[11504294,11504321,11504348]]
noncomputable def M1803 : ℕ := hcClusterMask z1803
noncomputable def f1803 : ℕ := hcClusterFrame W0 0 1599000845579 z1803
noncomputable def x0_1803 : ℕ := hcClusterLots W0 0 1599000845579 z1803 f1803
theorem c0_1803 : Enclosed W0 3 M1803 x0_1803 :=
  cluster_enclosed (a:=1599000845579) (gs:=z1803) (z:=f1803) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1804 : List (List ℕ) := [[4832345,5618777,6294353,6687569,5112473,5112500,5898905,5898932,4826201,5612633,4820057,5606489,11510510,11510537,11516654,11516681,10619702,10619729]]
noncomputable def M1804 : ℕ := hcClusterMask z1804
noncomputable def f1804 : ℕ := hcClusterFrame W0 0 1599000846075 z1804
noncomputable def x0_1804 : ℕ := hcClusterLots W0 0 1599000846075 z1804 f1804
theorem c0_1804 : Enclosed W0 18 M1804 x0_1804 :=
  cluster_enclosed (a:=1599000846075) (gs:=z1804) (z:=f1804) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1805 : List (List ℕ) := [[11504366,11504393]]
noncomputable def M1805 : ℕ := hcClusterMask z1805
noncomputable def f1805 : ℕ := hcClusterFrame W0 0 1599000846075 z1805
noncomputable def x0_1805 : ℕ := hcClusterLots W0 0 1599000846075 z1805 f1805
theorem c0_1805 : Enclosed W0 2 M1805 x0_1805 :=
  cluster_enclosed (a:=1599000846075) (gs:=z1805) (z:=f1805) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1806 : List (List ℕ) := [[4832369,5618801,6294377,6687593,5112521,5112548,5898953,5898980,4826225,5612657,4820081,5606513,11510558,11516702,10619750]]
noncomputable def M1806 : ℕ := hcClusterMask z1806
noncomputable def f1806 : ℕ := hcClusterFrame W0 0 1599004908811 z1806
noncomputable def x0_1806 : ℕ := hcClusterLots W0 0 1599004908811 z1806 f1806
theorem c0_1806 : Enclosed W0 15 M1806 x0_1806 :=
  cluster_enclosed (a:=1599004908811) (gs:=z1806) (z:=f1806) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1807 : List (List ℕ) := [[11504414]]
noncomputable def M1807 : ℕ := hcClusterMask z1807
noncomputable def f1807 : ℕ := hcClusterFrame W0 0 1599004908811 z1807
noncomputable def x0_1807 : ℕ := hcClusterLots W0 0 1599004908811 z1807 f1807
theorem c0_1807 : Enclosed W0 1 M1807 x0_1807 :=
  cluster_enclosed (a:=1599004908811) (gs:=z1807) (z:=f1807) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
