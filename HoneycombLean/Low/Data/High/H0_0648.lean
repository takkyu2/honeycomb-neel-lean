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

noncomputable def z648 : List (List ℕ) := [[1391009,1391036,2914721,2914748,885908,598433],[598460,2122145,2122172,99668]]
noncomputable def M648 : ℕ := hcClusterMask z648
noncomputable def f648 : ℕ := hcClusterFrame W0 0 191208722 z648
noncomputable def x0_648 : ℕ := hcClusterLots W0 0 191208722 z648 f648
theorem c0_648 : Enclosed W0 10 M648 x0_648 :=
  cluster_enclosed (a:=191208722) (gs:=z648) (z:=f648) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z649 : List (List ℕ) := [[1378721,1378748,1623260,2902433,2902460,892052],[592289,592316,2116001,2116028,1384865,1384892]]
noncomputable def M649 : ℕ := hcClusterMask z649
noncomputable def f649 : ℕ := hcClusterFrame W0 0 191208722 z649
noncomputable def x0_649 : ℕ := hcClusterLots W0 0 191208722 z649 f649
theorem c0_649 : Enclosed W0 12 M649 x0_649 :=
  cluster_enclosed (a:=191208722) (gs:=z649) (z:=f649) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z650 : List (List ℕ) := [[2908577,2908604,7867313,7867340,9495521,9495548,8764313,8764340,7136273,7136300,8752025,8752052,9489377,9489404,8758169,8758196,7130129,7130156]]
noncomputable def M650 : ℕ := hcClusterMask z650
noncomputable def f650 : ℕ := hcClusterFrame W0 0 191208722 z650
noncomputable def x0_650 : ℕ := hcClusterLots W0 0 191208722 z650 f650
theorem c0_650 : Enclosed W0 18 M650 x0_650 :=
  cluster_enclosed (a:=191208722) (gs:=z650) (z:=f650) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z651 : List (List ℕ) := [[1403345,1403372,2920913,2920940,2134481,2134508,616913,616940],[3933332,1629428,3146996,111980,3540188,4326716,898220,2360588]]
noncomputable def M651 : ℕ := hcClusterMask z651
noncomputable def f651 : ℕ := hcClusterFrame W0 0 191209218 z651
noncomputable def x0_651 : ℕ := hcClusterLots W0 0 191209218 z651 f651
theorem c0_651 : Enclosed W0 16 M651 x0_651 :=
  cluster_enclosed (a:=191209218) (gs:=z651) (z:=f651) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z652 : List (List ℕ) := [[604625,604652,105836,1397201,1397228,2128337,2128364,610769],[610796]]
noncomputable def M652 : ℕ := hcClusterMask z652
noncomputable def f652 : ℕ := hcClusterFrame W0 0 191209218 z652
noncomputable def x0_652 : ℕ := hcClusterLots W0 0 191209218 z652 f652
theorem c0_652 : Enclosed W0 9 M652 x0_652 :=
  cluster_enclosed (a:=191209218) (gs:=z652) (z:=f652) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z653 : List (List ℕ) := [[1391057,1391084,2914769,2914796,885932,598481],[598508,2122193,2122220,99692]]
noncomputable def M653 : ℕ := hcClusterMask z653
noncomputable def f653 : ℕ := hcClusterFrame W0 0 191209218 z653
noncomputable def x0_653 : ℕ := hcClusterLots W0 0 191209218 z653 f653
theorem c0_653 : Enclosed W0 10 M653 x0_653 :=
  cluster_enclosed (a:=191209218) (gs:=z653) (z:=f653) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z654 : List (List ℕ) := [[1378769,1378796,1623284,2902481,2902508,892076],[592337,592364,2116049,2116076,1384913,1384940]]
noncomputable def M654 : ℕ := hcClusterMask z654
noncomputable def f654 : ℕ := hcClusterFrame W0 0 191209218 z654
noncomputable def x0_654 : ℕ := hcClusterLots W0 0 191209218 z654 f654
theorem c0_654 : Enclosed W0 12 M654 x0_654 :=
  cluster_enclosed (a:=191209218) (gs:=z654) (z:=f654) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z655 : List (List ℕ) := [[2908625,2908652,7867361,7867388,9495569,9495596,8764361,8764388,7136321,7136348,8752073,8752100,9489425,9489452,8758217,8758244,7130177,7130204]]
noncomputable def M655 : ℕ := hcClusterMask z655
noncomputable def f655 : ℕ := hcClusterFrame W0 0 191209218 z655
noncomputable def x0_655 : ℕ := hcClusterLots W0 0 191209218 z655 f655
theorem c0_655 : Enclosed W0 18 M655 x0_655 :=
  cluster_enclosed (a:=191209218) (gs:=z655) (z:=f655) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
