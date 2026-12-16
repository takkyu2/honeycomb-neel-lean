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

noncomputable def z1040 : List (List ℕ) := [[5385012,5385045,6171444,6171477,5391156,5391189,6177588,6177621,6402300,6795516,4718772,5505204,11063412,11063443,11069556,11069587,10227948,10227979]]
noncomputable def M1040 : ℕ := hcClusterMask z1040
noncomputable def f1040 : ℕ := hcClusterFrame W0 0 199286490 z1040
noncomputable def x0_1040 : ℕ := hcClusterLots W0 0 199286490 z1040 f1040
theorem c0_1040 : Enclosed W0 18 M1040 x0_1040 :=
  cluster_enclosed (a:=199286490) (gs:=z1040) (z:=f1040) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1041 : List (List ℕ) := [[5372772,5372805,6159204,6159237,6390036,6783252,5360484,5360517,6146916,6146949,5378916,5378949],[6165348,6165381,6396180,6789396,5366628,5366661,6153060,6153093]]
noncomputable def M1041 : ℕ := hcClusterMask z1041
noncomputable def f1041 : ℕ := hcClusterFrame W0 0 199286506 z1041
noncomputable def x0_1041 : ℕ := hcClusterLots W0 0 199286506 z1041 f1041
theorem c0_1041 : Enclosed W0 20 M1041 x0_1041 :=
  cluster_enclosed (a:=199286506) (gs:=z1041) (z:=f1041) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1042 : List (List ℕ) := [[5385060,5385093,6171492,6171525,5391204,5391237,6177636,6177669,6402324,6795540,4718796,5505228,11063460,11063491,11069604,11069635,10227996,10228027]]
noncomputable def M1042 : ℕ := hcClusterMask z1042
noncomputable def f1042 : ℕ := hcClusterFrame W0 0 199286506 z1042
noncomputable def x0_1042 : ℕ := hcClusterLots W0 0 199286506 z1042 f1042
theorem c0_1042 : Enclosed W0 18 M1042 x0_1042 :=
  cluster_enclosed (a:=199286506) (gs:=z1042) (z:=f1042) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1043 : List (List ℕ) := [[5372822,5372851,6159254,6159283,6390067,6783283,5360534,5360563,6146966,6146995,5378966,5378995],[6165398,6165427,6396211,6789427,5366678,5366707,6153110,6153139]]
noncomputable def M1043 : ℕ := hcClusterMask z1043
noncomputable def f1043 : ℕ := hcClusterFrame W0 0 199286522 z1043
noncomputable def x0_1043 : ℕ := hcClusterLots W0 0 199286522 z1043 f1043
theorem c0_1043 : Enclosed W0 20 M1043 x0_1043 :=
  cluster_enclosed (a:=199286522) (gs:=z1043) (z:=f1043) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1044 : List (List ℕ) := [[5385110,5385139,6171542,6171571,5391254,5391283,6177686,6177715,6402355,6795571,4718827,5505259,11063510,11063539,11069654,11069683,10228046,10228075]]
noncomputable def M1044 : ℕ := hcClusterMask z1044
noncomputable def f1044 : ℕ := hcClusterFrame W0 0 199286522 z1044
noncomputable def x0_1044 : ℕ := hcClusterLots W0 0 199286522 z1044 f1044
theorem c0_1044 : Enclosed W0 18 M1044 x0_1044 :=
  cluster_enclosed (a:=199286522) (gs:=z1044) (z:=f1044) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1045 : List (List ℕ) := [[5372868,5372901,6159300,6159333,6390093,6783309,5360580,5360613,6147012,6147045,5379012,5379045],[6165444,6165477,6396237,6789453,5366724,5366757,6153156,6153189]]
noncomputable def M1045 : ℕ := hcClusterMask z1045
noncomputable def f1045 : ℕ := hcClusterFrame W0 0 199287002 z1045
noncomputable def x0_1045 : ℕ := hcClusterLots W0 0 199287002 z1045 f1045
theorem c0_1045 : Enclosed W0 20 M1045 x0_1045 :=
  cluster_enclosed (a:=199287002) (gs:=z1045) (z:=f1045) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1046 : List (List ℕ) := [[5385156,5385189,6171588,6171621,5391300,5391333,6177732,6177765,6402381,6795597,4718853,5505285,11063556,11069700,10228092]]
noncomputable def M1046 : ℕ := hcClusterMask z1046
noncomputable def f1046 : ℕ := hcClusterFrame W0 0 199287002 z1046
noncomputable def x0_1046 : ℕ := hcClusterLots W0 0 199287002 z1046 f1046
theorem c0_1046 : Enclosed W0 15 M1046 x0_1046 :=
  cluster_enclosed (a:=199287002) (gs:=z1046) (z:=f1046) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1047 : List (List ℕ) := [[5372916,5372949,6159348,6159381,6390117,6783333,5360628,5360661,6147060,6147093,5379060,5379093],[6165492,6165525,6396261,6789477,5366772,5366805,6153204,6153237]]
noncomputable def M1047 : ℕ := hcClusterMask z1047
noncomputable def f1047 : ℕ := hcClusterFrame W0 0 199287010 z1047
noncomputable def x0_1047 : ℕ := hcClusterLots W0 0 199287010 z1047 f1047
theorem c0_1047 : Enclosed W0 20 M1047 x0_1047 :=
  cluster_enclosed (a:=199287010) (gs:=z1047) (z:=f1047) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
