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

noncomputable def z792 : List (List ℕ) := [[605210,605239,106178,1397786,1397815,2128922,2128951,611354],[611383]]
noncomputable def M792 : ℕ := hcClusterMask z792
noncomputable def f792 : ℕ := hcClusterFrame W0 0 195140834 z792
noncomputable def x0_792 : ℕ := hcClusterLots W0 0 195140834 z792 f792
theorem c0_792 : Enclosed W0 9 M792 x0_792 :=
  cluster_enclosed (a:=195140834) (gs:=z792) (z:=f792) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z793 : List (List ℕ) := [[1391642,1391671,2915354,2915383,886202,599066],[599095,2122778,2122807,100034]]
noncomputable def M793 : ℕ := hcClusterMask z793
noncomputable def f793 : ℕ := hcClusterFrame W0 0 195140834 z793
noncomputable def x0_793 : ℕ := hcClusterLots W0 0 195140834 z793 f793
theorem c0_793 : Enclosed W0 10 M793 x0_793 :=
  cluster_enclosed (a:=195140834) (gs:=z793) (z:=f793) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z794 : List (List ℕ) := [[1379354,1379383,1623602,2903066,2903095,892346],[592922,592951,2116634,2116663,1385498,1385527]]
noncomputable def M794 : ℕ := hcClusterMask z794
noncomputable def f794 : ℕ := hcClusterFrame W0 0 195140834 z794
noncomputable def x0_794 : ℕ := hcClusterLots W0 0 195140834 z794 f794
theorem c0_794 : Enclosed W0 12 M794 x0_794 :=
  cluster_enclosed (a:=195140834) (gs:=z794) (z:=f794) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z795 : List (List ℕ) := [[2909210,2909239,7868042,7868071,8764994,8765023,7137050,7137079,8752706,8752735,9437210,9437239,8758850,8758879,7130906,7130935]]
noncomputable def M795 : ℕ := hcClusterMask z795
noncomputable def f795 : ℕ := hcClusterFrame W0 0 195140834 z795
noncomputable def x0_795 : ℕ := hcClusterLots W0 0 195140834 z795 f795
theorem c0_795 : Enclosed W0 16 M795 x0_795 :=
  cluster_enclosed (a:=195140834) (gs:=z795) (z:=f795) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z796 : List (List ℕ) := [[1403978,1404007,2921546,2921575,2135114,2135143,617546,617575],[3933578,1629770,3147266,112346,3540482,4327034,898514,2360906]]
noncomputable def M796 : ℕ := hcClusterMask z796
noncomputable def f796 : ℕ := hcClusterFrame W0 0 195140850 z796
noncomputable def x0_796 : ℕ := hcClusterLots W0 0 195140850 z796 f796
theorem c0_796 : Enclosed W0 16 M796 x0_796 :=
  cluster_enclosed (a:=195140850) (gs:=z796) (z:=f796) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z797 : List (List ℕ) := [[605258,605287,106202,1397834,1397863,2128970,2128999,611402],[611431]]
noncomputable def M797 : ℕ := hcClusterMask z797
noncomputable def f797 : ℕ := hcClusterFrame W0 0 195140850 z797
noncomputable def x0_797 : ℕ := hcClusterLots W0 0 195140850 z797 f797
theorem c0_797 : Enclosed W0 9 M797 x0_797 :=
  cluster_enclosed (a:=195140850) (gs:=z797) (z:=f797) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z798 : List (List ℕ) := [[1391690,1391719,2915402,2915431,886226,599114],[599143,2122826,2122855,100058]]
noncomputable def M798 : ℕ := hcClusterMask z798
noncomputable def f798 : ℕ := hcClusterFrame W0 0 195140850 z798
noncomputable def x0_798 : ℕ := hcClusterLots W0 0 195140850 z798 f798
theorem c0_798 : Enclosed W0 10 M798 x0_798 :=
  cluster_enclosed (a:=195140850) (gs:=z798) (z:=f798) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z799 : List (List ℕ) := [[1379402,1379431,1623626,2903114,2903143,892370],[592970,592999,2116682,2116711,1385546,1385575]]
noncomputable def M799 : ℕ := hcClusterMask z799
noncomputable def f799 : ℕ := hcClusterFrame W0 0 195140850 z799
noncomputable def x0_799 : ℕ := hcClusterLots W0 0 195140850 z799 f799
theorem c0_799 : Enclosed W0 12 M799 x0_799 :=
  cluster_enclosed (a:=195140850) (gs:=z799) (z:=f799) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
