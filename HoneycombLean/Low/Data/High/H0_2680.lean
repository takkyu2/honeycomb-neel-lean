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

noncomputable def z2680 : List (List ℕ) := [[5431793,5431820,6218225,6218252,5437937,5437964,6224369,6224396,6403505,6796721,4720145,5506577,5444081,5444108],[6230513,6230540,11110217,11110244,11116361,11116388,10274657,10274684,11122505,11122532,10280801,10280828]]
noncomputable def M2680 : ℕ := hcClusterMask z2680
noncomputable def f2680 : ℕ := hcClusterFrame W0 0 13103379825859852 z2680
noncomputable def x0_2680 : ℕ := hcClusterLots W0 0 13103379825859852 z2680 f2680
theorem c0_2680 : Enclosed W0 26 M2680 x0_2680 :=
  cluster_enclosed (a:=13103379825859852) (gs:=z2680) (z:=f2680) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2681 : List (List ℕ) := [[2968997,2969036,3982853,1679093,3196493,3541493,4328165,899573,2362133]]
noncomputable def M2681 : ℕ := hcClusterMask z2681
noncomputable def f2681 : ℕ := hcClusterFrame W0 0 13104479069052172 z2681
noncomputable def x0_2681 : ℕ := hcClusterLots W0 0 13104479069052172 z2681 f2681
theorem c0_2681 : Enclosed W0 9 M2681 x0_2681 :=
  cluster_enclosed (a:=13104479069052172) (gs:=z2681) (z:=f2681) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2682 : List (List ℕ) := [[554237,554276,3988997,1685237,3202637,57149,1347005,1347044,2975141],[2975180,2078021,2078060,560381,560420]]
noncomputable def M2682 : ℕ := hcClusterMask z2682
noncomputable def f2682 : ℕ := hcClusterFrame W0 0 13104479069052172 z2682
noncomputable def x0_2682 : ℕ := hcClusterLots W0 0 13104479069052172 z2682 f2682
theorem c0_2682 : Enclosed W0 14 M2682 x0_2682 :=
  cluster_enclosed (a:=13104479069052172) (gs:=z2682) (z:=f2682) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2683 : List (List ℕ) := [[1340861,1340900,2962853,2962892,887285,548093],[548132,2071877,2071916,51005]]
noncomputable def M2683 : ℕ := hcClusterMask z2683
noncomputable def f2683 : ℕ := hcClusterFrame W0 0 13104479069052172 z2683
noncomputable def x0_2683 : ℕ := hcClusterLots W0 0 13104479069052172 z2683 f2683
theorem c0_2683 : Enclosed W0 10 M2683 x0_2683 :=
  cluster_enclosed (a:=13104479069052172) (gs:=z2683) (z:=f2683) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2684 : List (List ℕ) := [[1328573,1328612,1672949,2950565,2950604,893429],[541949,541988,2065733,2065772,1334717,1334756]]
noncomputable def M2684 : ℕ := hcClusterMask z2684
noncomputable def f2684 : ℕ := hcClusterFrame W0 0 13104479069052172 z2684
noncomputable def x0_2684 : ℕ := hcClusterLots W0 0 13104479069052172 z2684 f2684
theorem c0_2684 : Enclosed W0 12 M2684 x0_2684 :=
  cluster_enclosed (a:=13104479069052172) (gs:=z2684) (z:=f2684) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2685 : List (List ℕ) := [[2956709,2956748,7915613,7915652,8702117,8702156,7921757,7921796,9439373,9439412,8708261,8708300,7080245,7080284]]
noncomputable def M2685 : ℕ := hcClusterMask z2685
noncomputable def f2685 : ℕ := hcClusterFrame W0 0 13104479069052172 z2685
noncomputable def x0_2685 : ℕ := hcClusterLots W0 0 13104479069052172 z2685 f2685
theorem c0_2685 : Enclosed W0 14 M2685 x0_2685 :=
  cluster_enclosed (a:=13104479069052172) (gs:=z2685) (z:=f2685) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2686 : List (List ℕ) := [[5419553,5419580,6205985,6206012,6391241,6784457,5407265,5407292,6193697,6193724,5425697,5425724],[6212129,6212156,6397385,6790601,5413409,5413436,6199841,6199868]]
noncomputable def M2686 : ℕ := hcClusterMask z2686
noncomputable def f2686 : ℕ := hcClusterFrame W0 0 13104479069068556 z2686
noncomputable def x0_2686 : ℕ := hcClusterLots W0 0 13104479069068556 z2686 f2686
theorem c0_2686 : Enclosed W0 20 M2686 x0_2686 :=
  cluster_enclosed (a:=13104479069068556) (gs:=z2686) (z:=f2686) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2687 : List (List ℕ) := [[5431841,5431868,6218273,6218300,5437985,5438012,6224417,6224444,6403529,6796745,4720169,5506601,5444129,5444156],[6230561,6230588,11110265,11110292,11116409,11116436,10274705,10274732,11122553,11122580,10280849,10280876]]
noncomputable def M2687 : ℕ := hcClusterMask z2687
noncomputable def f2687 : ℕ := hcClusterFrame W0 0 13104479069068556 z2687
noncomputable def x0_2687 : ℕ := hcClusterLots W0 0 13104479069068556 z2687 f2687
theorem c0_2687 : Enclosed W0 26 M2687 x0_2687 :=
  cluster_enclosed (a:=13104479069068556) (gs:=z2687) (z:=f2687) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
