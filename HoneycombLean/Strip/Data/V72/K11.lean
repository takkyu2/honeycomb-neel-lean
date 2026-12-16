module

public import HoneycombLean.Strip.Data.V72.Port
public import HoneycombLean.Strip.Data.V72.K1100
public import HoneycombLean.Strip.Data.V72.K1101
public import HoneycombLean.Strip.Data.V72.K1102
public import HoneycombLean.Strip.Data.V72.K1103
public import HoneycombLean.Strip.Data.V72.K1104
public import HoneycombLean.Strip.Data.V72.K1105
public import HoneycombLean.Strip.Data.V72.K1106
public import HoneycombLean.Strip.Data.V72.K1107
public import HoneycombLean.Strip.Data.V72.K1108
public import HoneycombLean.Strip.Data.V72.K1109
public import HoneycombLean.Strip.Data.V72.K1110
public import HoneycombLean.Strip.Data.V72.K1111
public import HoneycombLean.Strip.Data.V72.K1112
public import HoneycombLean.Strip.Data.V72.K1113
public import HoneycombLean.Strip.Data.V72.K1114
public import HoneycombLean.Strip.Data.V72.K1115

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1100_portion : WideRange 512 54 58 (2^50) weights1 Q11 0 32 K1100 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1100num_eq
    K1100_length K1100_eq K1100_size

theorem K1101_portion : WideRange 512 54 58 (2^50) weights1 Q11 32 32 K1101 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1101num_eq
    K1101_length K1101_eq K1101_size

theorem K1102_portion : WideRange 512 54 58 (2^50) weights1 Q11 64 32 K1102 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1102num_eq
    K1102_length K1102_eq K1102_size

theorem K1103_portion : WideRange 512 54 58 (2^50) weights1 Q11 96 32 K1103 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1103num_eq
    K1103_length K1103_eq K1103_size

theorem K1104_portion : WideRange 512 54 58 (2^50) weights1 Q11 128 32 K1104 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1104num_eq
    K1104_length K1104_eq K1104_size

theorem K1105_portion : WideRange 512 54 58 (2^50) weights1 Q11 160 32 K1105 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1105num_eq
    K1105_length K1105_eq K1105_size

theorem K1106_portion : WideRange 512 54 58 (2^50) weights1 Q11 192 32 K1106 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1106num_eq
    K1106_length K1106_eq K1106_size

theorem K1107_portion : WideRange 512 54 58 (2^50) weights1 Q11 224 32 K1107 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1107num_eq
    K1107_length K1107_eq K1107_size

theorem K1108_portion : WideRange 512 54 58 (2^50) weights1 Q11 256 32 K1108 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1108num_eq
    K1108_length K1108_eq K1108_size

theorem K1109_portion : WideRange 512 54 58 (2^50) weights1 Q11 288 32 K1109 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1109num_eq
    K1109_length K1109_eq K1109_size

theorem K1110_portion : WideRange 512 54 58 (2^50) weights1 Q11 320 32 K1110 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1110num_eq
    K1110_length K1110_eq K1110_size

theorem K1111_portion : WideRange 512 54 58 (2^50) weights1 Q11 352 32 K1111 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1111num_eq
    K1111_length K1111_eq K1111_size

theorem K1112_portion : WideRange 512 54 58 (2^50) weights1 Q11 384 32 K1112 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1112num_eq
    K1112_length K1112_eq K1112_size

theorem K1113_portion : WideRange 512 54 58 (2^50) weights1 Q11 416 32 K1113 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1113num_eq
    K1113_length K1113_eq K1113_size

theorem K1114_portion : WideRange 512 54 58 (2^50) weights1 Q11 448 32 K1114 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1114num_eq
    K1114_length K1114_eq K1114_size

theorem K1115_portion : WideRange 512 54 58 (2^50) weights1 Q11 480 32 K1115 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1115num_eq
    K1115_length K1115_eq K1115_size

noncomputable def K11 : List ℕ :=
  ((((K1100 ++ K1101) ++ (K1102 ++ K1103)) ++ ((K1104 ++ K1105) ++ (K1106 ++ K1107))) ++ (((K1108 ++ K1109) ++ (K1110 ++ K1111)) ++ ((K1112 ++ K1113) ++ (K1114 ++ K1115))))

theorem K11_port : Port weights1 Q11 K11 :=
  port weights1_length weights1_check Q11_shape Q11_size
    (WideRange.join (WideRange.join (WideRange.join (WideRange.join K1100_portion K1101_portion) (WideRange.join K1102_portion K1103_portion)) (WideRange.join (WideRange.join K1104_portion K1105_portion) (WideRange.join K1106_portion K1107_portion))) (WideRange.join (WideRange.join (WideRange.join K1108_portion K1109_portion) (WideRange.join K1110_portion K1111_portion)) (WideRange.join (WideRange.join K1112_portion K1113_portion) (WideRange.join K1114_portion K1115_portion))))

end Honeycomb.Strip.Data.V72
