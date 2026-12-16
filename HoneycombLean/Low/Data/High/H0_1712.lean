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

noncomputable def z1712 : List (List ℕ) := [[5227380,5227413,6013812,6013845,4831812,5618244,6293820,6687036,5215092,5215125,6001524,6001557],[5221236,5221269,6007668,6007701,4825668,5612100]]
noncomputable def M1712 : ℕ := hcClusterMask z1712
noncomputable def f1712 : ℕ := hcClusterFrame W0 0 1598598045419 z1712
noncomputable def x0_1712 : ℕ := hcClusterLots W0 0 1598598045419 z1712 f1712
theorem c0_1712 : Enclosed W0 18 M1712 x0_1712 :=
  cluster_enclosed (a:=1598598045419) (gs:=z1712) (z:=f1712) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1713 : List (List ℕ) := [[4819524,5605956,11509356,11509387,11515500,11515531,10618548,10618579,11503212,11503243]]
noncomputable def M1713 : ℕ := hcClusterMask z1713
noncomputable def f1713 : ℕ := hcClusterFrame W0 0 1598598045419 z1713
noncomputable def x0_1713 : ℕ := hcClusterLots W0 0 1598598045419 z1713 f1713
theorem c0_1713 : Enclosed W0 10 M1713 x0_1713 :=
  cluster_enclosed (a:=1598598045419) (gs:=z1713) (z:=f1713) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1714 : List (List ℕ) := [[5227416,5227449,6013848,6013881,4831824,5618256,6293832,6687048,5215128,5215161,6001560,6001593],[5221272,5221305,6007704,6007737,4825680,5612112]]
noncomputable def M1714 : ℕ := hcClusterMask z1714
noncomputable def f1714 : ℕ := hcClusterFrame W0 0 1598598061803 z1714
noncomputable def x0_1714 : ℕ := hcClusterLots W0 0 1598598061803 z1714 f1714
theorem c0_1714 : Enclosed W0 18 M1714 x0_1714 :=
  cluster_enclosed (a:=1598598061803) (gs:=z1714) (z:=f1714) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1715 : List (List ℕ) := [[4819536,5605968,11509392,11509423,11515536,11515567,10618584,10618615,11503248,11503279]]
noncomputable def M1715 : ℕ := hcClusterMask z1715
noncomputable def f1715 : ℕ := hcClusterFrame W0 0 1598598061803 z1715
noncomputable def x0_1715 : ℕ := hcClusterLots W0 0 1598598061803 z1715 f1715
theorem c0_1715 : Enclosed W0 10 M1715 x0_1715 :=
  cluster_enclosed (a:=1598598061803) (gs:=z1715) (z:=f1715) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1716 : List (List ℕ) := [[4080410,3293978,3589706,4376138,2410322,4086554,3300122]]
noncomputable def M1716 : ℕ := hcClusterMask z1716
noncomputable def f1716 : ℕ := hcClusterFrame W0 0 1598598077691 z1716
noncomputable def x0_1716 : ℕ := hcClusterLots W0 0 1598598077691 z1716 f1716
theorem c0_1716 : Enclosed W0 7 M1716 x0_1716 :=
  cluster_enclosed (a:=1598598077691) (gs:=z1716) (z:=f1716) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1717 : List (List ℕ) := [[1293722,1293763,2866586,2866627,788306,2416466,3595850],[4382282,450074,450115,2022938,2022979,3312410,4098842]]
noncomputable def M1717 : ℕ := hcClusterMask z1717
noncomputable def f1717 : ℕ := hcClusterFrame W0 0 1598598077691 z1717
noncomputable def x0_1717 : ℕ := hcClusterLots W0 0 1598598077691 z1717 f1717
theorem c0_1717 : Enclosed W0 14 M1717 x0_1717 :=
  cluster_enclosed (a:=1598598077691) (gs:=z1717) (z:=f1717) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1718 : List (List ℕ) := [[770,1281434,1281475,1573634,2854298,2854339],[443930,443971,2016794,2016835,3306266,4092698,1287578]]
noncomputable def M1718 : ℕ := hcClusterMask z1718
noncomputable def f1718 : ℕ := hcClusterFrame W0 0 1598598077691 z1718
noncomputable def x0_1718 : ℕ := hcClusterLots W0 0 1598598077691 z1718 f1718
theorem c0_1718 : Enclosed W0 13 M1718 x0_1718 :=
  cluster_enclosed (a:=1598598077691) (gs:=z1718) (z:=f1718) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1719 : List (List ℕ) := [[1287619,2860442,2860483,9834986,9835027,7528226,7528267,9101114,9101155,8258834,8258875,7522082,7522123,9094970,9095011]]
noncomputable def M1719 : ℕ := hcClusterMask z1719
noncomputable def f1719 : ℕ := hcClusterFrame W0 0 1598598077691 z1719
noncomputable def x0_1719 : ℕ := hcClusterLots W0 0 1598598077691 z1719 f1719
theorem c0_1719 : Enclosed W0 15 M1719 x0_1719 :=
  cluster_enclosed (a:=1598598077691) (gs:=z1719) (z:=f1719) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
