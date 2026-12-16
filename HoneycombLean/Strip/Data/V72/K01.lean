module

public import HoneycombLean.Strip.Data.V72.Port
public import HoneycombLean.Strip.Data.V72.K0100
public import HoneycombLean.Strip.Data.V72.K0101
public import HoneycombLean.Strip.Data.V72.K0102
public import HoneycombLean.Strip.Data.V72.K0103
public import HoneycombLean.Strip.Data.V72.K0104
public import HoneycombLean.Strip.Data.V72.K0105
public import HoneycombLean.Strip.Data.V72.K0106
public import HoneycombLean.Strip.Data.V72.K0107
public import HoneycombLean.Strip.Data.V72.K0108
public import HoneycombLean.Strip.Data.V72.K0109
public import HoneycombLean.Strip.Data.V72.K0110
public import HoneycombLean.Strip.Data.V72.K0111
public import HoneycombLean.Strip.Data.V72.K0112
public import HoneycombLean.Strip.Data.V72.K0113
public import HoneycombLean.Strip.Data.V72.K0114
public import HoneycombLean.Strip.Data.V72.K0115

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K0100_portion : WideRange 512 54 58 (2^50) weights0 Q01 0 32 K0100 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0100num_eq
    K0100_length K0100_eq K0100_size

theorem K0101_portion : WideRange 512 54 58 (2^50) weights0 Q01 32 32 K0101 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0101num_eq
    K0101_length K0101_eq K0101_size

theorem K0102_portion : WideRange 512 54 58 (2^50) weights0 Q01 64 32 K0102 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0102num_eq
    K0102_length K0102_eq K0102_size

theorem K0103_portion : WideRange 512 54 58 (2^50) weights0 Q01 96 32 K0103 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0103num_eq
    K0103_length K0103_eq K0103_size

theorem K0104_portion : WideRange 512 54 58 (2^50) weights0 Q01 128 32 K0104 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0104num_eq
    K0104_length K0104_eq K0104_size

theorem K0105_portion : WideRange 512 54 58 (2^50) weights0 Q01 160 32 K0105 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0105num_eq
    K0105_length K0105_eq K0105_size

theorem K0106_portion : WideRange 512 54 58 (2^50) weights0 Q01 192 32 K0106 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0106num_eq
    K0106_length K0106_eq K0106_size

theorem K0107_portion : WideRange 512 54 58 (2^50) weights0 Q01 224 32 K0107 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0107num_eq
    K0107_length K0107_eq K0107_size

theorem K0108_portion : WideRange 512 54 58 (2^50) weights0 Q01 256 32 K0108 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0108num_eq
    K0108_length K0108_eq K0108_size

theorem K0109_portion : WideRange 512 54 58 (2^50) weights0 Q01 288 32 K0109 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0109num_eq
    K0109_length K0109_eq K0109_size

theorem K0110_portion : WideRange 512 54 58 (2^50) weights0 Q01 320 32 K0110 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0110num_eq
    K0110_length K0110_eq K0110_size

theorem K0111_portion : WideRange 512 54 58 (2^50) weights0 Q01 352 32 K0111 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0111num_eq
    K0111_length K0111_eq K0111_size

theorem K0112_portion : WideRange 512 54 58 (2^50) weights0 Q01 384 32 K0112 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0112num_eq
    K0112_length K0112_eq K0112_size

theorem K0113_portion : WideRange 512 54 58 (2^50) weights0 Q01 416 32 K0113 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0113num_eq
    K0113_length K0113_eq K0113_size

theorem K0114_portion : WideRange 512 54 58 (2^50) weights0 Q01 448 32 K0114 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0114num_eq
    K0114_length K0114_eq K0114_size

theorem K0115_portion : WideRange 512 54 58 (2^50) weights0 Q01 480 32 K0115 :=
  portion weights0_length weights0_check Q01_shape (by decide) K0115num_eq
    K0115_length K0115_eq K0115_size

noncomputable def K01 : List ℕ :=
  ((((K0100 ++ K0101) ++ (K0102 ++ K0103)) ++ ((K0104 ++ K0105) ++ (K0106 ++ K0107))) ++ (((K0108 ++ K0109) ++ (K0110 ++ K0111)) ++ ((K0112 ++ K0113) ++ (K0114 ++ K0115))))

theorem K01_port : Port weights0 Q01 K01 :=
  port weights0_length weights0_check Q01_shape Q01_size
    (WideRange.join (WideRange.join (WideRange.join (WideRange.join K0100_portion K0101_portion) (WideRange.join K0102_portion K0103_portion)) (WideRange.join (WideRange.join K0104_portion K0105_portion) (WideRange.join K0106_portion K0107_portion))) (WideRange.join (WideRange.join (WideRange.join K0108_portion K0109_portion) (WideRange.join K0110_portion K0111_portion)) (WideRange.join (WideRange.join K0112_portion K0113_portion) (WideRange.join K0114_portion K0115_portion))))

end Honeycomb.Strip.Data.V72
