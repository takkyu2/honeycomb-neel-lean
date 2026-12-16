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

noncomputable def z1936 : List (List ℕ) := [[1179905,1179932,1574369,2752769,2752796,445433],[445460,2018297,2018324,3307049,4093481,9880658,8260442,7471634,9044474,9886802]]
noncomputable def M1936 : ℕ := hcClusterMask z1936
noncomputable def f1936 : ℕ := hcClusterFrame W0 0 1599273344763 z1936
noncomputable def x0_1936 : ℕ := hcClusterLots W0 0 1599273344763 z1936 f1936
theorem c0_1936 : Enclosed W0 16 M1936 x0_1936 :=
  cluster_enclosed (a:=1599273344763) (gs:=z1936) (z:=f1936) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1937 : List (List ℕ) := [[4878425,5664857,6294977,6688193,5113769,5113796,5900201,5900228,4884569,5671001,4872281,5658713]]
noncomputable def M1937 : ℕ := hcClusterMask z1937
noncomputable def f1937 : ℕ := hcClusterFrame W0 0 1599273360651 z1937
noncomputable def x0_1937 : ℕ := hcClusterLots W0 0 1599273360651 z1937 f1937
theorem c0_1937 : Enclosed W0 12 M1937 x0_1937 :=
  cluster_enclosed (a:=1599273360651) (gs:=z1937) (z:=f1937) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1938 : List (List ℕ) := [[4866137,5652569,11511806,11517950,10621046,11505662]]
noncomputable def M1938 : ℕ := hcClusterMask z1938
noncomputable def f1938 : ℕ := hcClusterFrame W0 0 1599273360651 z1938
noncomputable def x0_1938 : ℕ := hcClusterLots W0 0 1599273360651 z1938 f1938
theorem c0_1938 : Enclosed W0 6 M1938 x0_1938 :=
  cluster_enclosed (a:=1599273360651) (gs:=z1938) (z:=f1938) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1939 : List (List ℕ) := [[4878449,5664881,6295001,6688217,5113817,5113844,5900249,5900276,4884593,5671025,4872305,5658737]]
noncomputable def M1939 : ℕ := hcClusterMask z1939
noncomputable def f1939 : ℕ := hcClusterFrame W0 0 1599273361147 z1939
noncomputable def x0_1939 : ℕ := hcClusterLots W0 0 1599273361147 z1939 f1939
theorem c0_1939 : Enclosed W0 12 M1939 x0_1939 :=
  cluster_enclosed (a:=1599273361147) (gs:=z1939) (z:=f1939) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1940 : List (List ℕ) := [[4866161,5652593,11511830,11517974,10621070,11505686]]
noncomputable def M1940 : ℕ := hcClusterMask z1940
noncomputable def f1940 : ℕ := hcClusterFrame W0 0 1599273361147 z1940
noncomputable def x0_1940 : ℕ := hcClusterLots W0 0 1599273361147 z1940 f1940
theorem c0_1940 : Enclosed W0 6 M1940 x0_1940 :=
  cluster_enclosed (a:=1599273361147) (gs:=z1940) (z:=f1940) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1941 : List (List ℕ) := [[4878473,5664905,6295025,6688241,5113865,5113892,5900297,5900324,4884617,5671049,4872329,5658761]]
noncomputable def M1941 : ℕ := hcClusterMask z1941
noncomputable def f1941 : ℕ := hcClusterFrame W0 0 1599533653755 z1941
noncomputable def x0_1941 : ℕ := hcClusterLots W0 0 1599533653755 z1941 f1941
theorem c0_1941 : Enclosed W0 12 M1941 x0_1941 :=
  cluster_enclosed (a:=1599533653755) (gs:=z1941) (z:=f1941) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1942 : List (List ℕ) := [[4866185,5652617,11511857,11518001,10621097,11505713]]
noncomputable def M1942 : ℕ := hcClusterMask z1942
noncomputable def f1942 : ℕ := hcClusterFrame W0 0 1599533653755 z1942
noncomputable def x0_1942 : ℕ := hcClusterLots W0 0 1599533653755 z1942 f1942
theorem c0_1942 : Enclosed W0 6 M1942 x0_1942 :=
  cluster_enclosed (a:=1599533653755) (gs:=z1942) (z:=f1942) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1943 : List (List ℕ) := [[4878497,5664929,6295049,6688265,5113913,5113940,5900345,5900372,4884641,5671073,4872353,5658785]]
noncomputable def M1943 : ℕ := hcClusterMask z1943
noncomputable def f1943 : ℕ := hcClusterFrame W0 0 1599533653763 z1943
noncomputable def x0_1943 : ℕ := hcClusterLots W0 0 1599533653763 z1943 f1943
theorem c0_1943 : Enclosed W0 12 M1943 x0_1943 :=
  cluster_enclosed (a:=1599533653763) (gs:=z1943) (z:=f1943) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
