module

public import HoneycombLean.Strip.Data.V120.Port
public import HoneycombLean.Strip.Data.V120.K1100
public import HoneycombLean.Strip.Data.V120.K1101
public import HoneycombLean.Strip.Data.V120.K1102
public import HoneycombLean.Strip.Data.V120.K1103
public import HoneycombLean.Strip.Data.V120.K1104
public import HoneycombLean.Strip.Data.V120.K1105
public import HoneycombLean.Strip.Data.V120.K1106
public import HoneycombLean.Strip.Data.V120.K1107
public import HoneycombLean.Strip.Data.V120.K1108
public import HoneycombLean.Strip.Data.V120.K1109
public import HoneycombLean.Strip.Data.V120.K1110
public import HoneycombLean.Strip.Data.V120.K1111
public import HoneycombLean.Strip.Data.V120.K1112
public import HoneycombLean.Strip.Data.V120.K1113
public import HoneycombLean.Strip.Data.V120.K1114
public import HoneycombLean.Strip.Data.V120.K1115
public import HoneycombLean.Strip.Data.V120.K1116
public import HoneycombLean.Strip.Data.V120.K1117
public import HoneycombLean.Strip.Data.V120.K1118
public import HoneycombLean.Strip.Data.V120.K1119
public import HoneycombLean.Strip.Data.V120.K1120
public import HoneycombLean.Strip.Data.V120.K1121
public import HoneycombLean.Strip.Data.V120.K1122
public import HoneycombLean.Strip.Data.V120.K1123
public import HoneycombLean.Strip.Data.V120.K1124
public import HoneycombLean.Strip.Data.V120.K1125
public import HoneycombLean.Strip.Data.V120.K1126
public import HoneycombLean.Strip.Data.V120.K1127
public import HoneycombLean.Strip.Data.V120.K1128
public import HoneycombLean.Strip.Data.V120.K1129
public import HoneycombLean.Strip.Data.V120.K1130
public import HoneycombLean.Strip.Data.V120.K1131
public import HoneycombLean.Strip.Data.V120.K1132

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1100_portion : Interval 990 54 58 (2^50) weights1 Q11 0 30 K1100 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1100num_eq
    K1100_length K1100_eq K1100_size

theorem K1101_portion : Interval 990 54 58 (2^50) weights1 Q11 30 30 K1101 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1101num_eq
    K1101_length K1101_eq K1101_size

theorem K1102_portion : Interval 990 54 58 (2^50) weights1 Q11 60 30 K1102 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1102num_eq
    K1102_length K1102_eq K1102_size

theorem K1103_portion : Interval 990 54 58 (2^50) weights1 Q11 90 30 K1103 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1103num_eq
    K1103_length K1103_eq K1103_size

theorem K1104_portion : Interval 990 54 58 (2^50) weights1 Q11 120 30 K1104 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1104num_eq
    K1104_length K1104_eq K1104_size

theorem K1105_portion : Interval 990 54 58 (2^50) weights1 Q11 150 30 K1105 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1105num_eq
    K1105_length K1105_eq K1105_size

theorem K1106_portion : Interval 990 54 58 (2^50) weights1 Q11 180 30 K1106 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1106num_eq
    K1106_length K1106_eq K1106_size

theorem K1107_portion : Interval 990 54 58 (2^50) weights1 Q11 210 30 K1107 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1107num_eq
    K1107_length K1107_eq K1107_size

theorem K1108_portion : Interval 990 54 58 (2^50) weights1 Q11 240 30 K1108 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1108num_eq
    K1108_length K1108_eq K1108_size

theorem K1109_portion : Interval 990 54 58 (2^50) weights1 Q11 270 30 K1109 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1109num_eq
    K1109_length K1109_eq K1109_size

theorem K1110_portion : Interval 990 54 58 (2^50) weights1 Q11 300 30 K1110 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1110num_eq
    K1110_length K1110_eq K1110_size

theorem K1111_portion : Interval 990 54 58 (2^50) weights1 Q11 330 30 K1111 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1111num_eq
    K1111_length K1111_eq K1111_size

theorem K1112_portion : Interval 990 54 58 (2^50) weights1 Q11 360 30 K1112 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1112num_eq
    K1112_length K1112_eq K1112_size

theorem K1113_portion : Interval 990 54 58 (2^50) weights1 Q11 390 30 K1113 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1113num_eq
    K1113_length K1113_eq K1113_size

theorem K1114_portion : Interval 990 54 58 (2^50) weights1 Q11 420 30 K1114 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1114num_eq
    K1114_length K1114_eq K1114_size

theorem K1115_portion : Interval 990 54 58 (2^50) weights1 Q11 450 30 K1115 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1115num_eq
    K1115_length K1115_eq K1115_size

theorem K1116_portion : Interval 990 54 58 (2^50) weights1 Q11 480 30 K1116 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1116num_eq
    K1116_length K1116_eq K1116_size

theorem K1117_portion : Interval 990 54 58 (2^50) weights1 Q11 510 30 K1117 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1117num_eq
    K1117_length K1117_eq K1117_size

theorem K1118_portion : Interval 990 54 58 (2^50) weights1 Q11 540 30 K1118 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1118num_eq
    K1118_length K1118_eq K1118_size

theorem K1119_portion : Interval 990 54 58 (2^50) weights1 Q11 570 30 K1119 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1119num_eq
    K1119_length K1119_eq K1119_size

theorem K1120_portion : Interval 990 54 58 (2^50) weights1 Q11 600 30 K1120 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1120num_eq
    K1120_length K1120_eq K1120_size

theorem K1121_portion : Interval 990 54 58 (2^50) weights1 Q11 630 30 K1121 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1121num_eq
    K1121_length K1121_eq K1121_size

theorem K1122_portion : Interval 990 54 58 (2^50) weights1 Q11 660 30 K1122 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1122num_eq
    K1122_length K1122_eq K1122_size

theorem K1123_portion : Interval 990 54 58 (2^50) weights1 Q11 690 30 K1123 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1123num_eq
    K1123_length K1123_eq K1123_size

theorem K1124_portion : Interval 990 54 58 (2^50) weights1 Q11 720 30 K1124 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1124num_eq
    K1124_length K1124_eq K1124_size

theorem K1125_portion : Interval 990 54 58 (2^50) weights1 Q11 750 30 K1125 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1125num_eq
    K1125_length K1125_eq K1125_size

theorem K1126_portion : Interval 990 54 58 (2^50) weights1 Q11 780 30 K1126 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1126num_eq
    K1126_length K1126_eq K1126_size

theorem K1127_portion : Interval 990 54 58 (2^50) weights1 Q11 810 30 K1127 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1127num_eq
    K1127_length K1127_eq K1127_size

theorem K1128_portion : Interval 990 54 58 (2^50) weights1 Q11 840 30 K1128 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1128num_eq
    K1128_length K1128_eq K1128_size

theorem K1129_portion : Interval 990 54 58 (2^50) weights1 Q11 870 30 K1129 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1129num_eq
    K1129_length K1129_eq K1129_size

theorem K1130_portion : Interval 990 54 58 (2^50) weights1 Q11 900 30 K1130 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1130num_eq
    K1130_length K1130_eq K1130_size

theorem K1131_portion : Interval 990 54 58 (2^50) weights1 Q11 930 30 K1131 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1131num_eq
    K1131_length K1131_eq K1131_size

theorem K1132_portion : Interval 990 54 58 (2^50) weights1 Q11 960 30 K1132 :=
  portion weights1_length weights1_check Q11_shape (by decide) K1132num_eq
    K1132_length K1132_eq K1132_size

noncomputable def K11 : List ℕ :=
  (((((K1100 ++ K1101) ++ (K1102 ++ K1103)) ++ ((K1104 ++ K1105) ++ (K1106 ++ K1107))) ++ (((K1108 ++ K1109) ++ (K1110 ++ K1111)) ++ ((K1112 ++ K1113) ++ (K1114 ++ K1115)))) ++ ((((K1116 ++ K1117) ++ (K1118 ++ K1119)) ++ ((K1120 ++ K1121) ++ (K1122 ++ K1123))) ++ (((K1124 ++ K1125) ++ (K1126 ++ K1127)) ++ ((K1128 ++ K1129) ++ (K1130 ++ (K1131 ++ K1132))))))

theorem K11_port : Port weights1 Q11 K11 :=
  port weights1_length weights1_check Q11_shape Q11_size
    (Interval.join (Interval.join (Interval.join (Interval.join (Interval.join K1100_portion K1101_portion) (Interval.join K1102_portion K1103_portion)) (Interval.join (Interval.join K1104_portion K1105_portion) (Interval.join K1106_portion K1107_portion))) (Interval.join (Interval.join (Interval.join K1108_portion K1109_portion) (Interval.join K1110_portion K1111_portion)) (Interval.join (Interval.join K1112_portion K1113_portion) (Interval.join K1114_portion K1115_portion)))) (Interval.join (Interval.join (Interval.join (Interval.join K1116_portion K1117_portion) (Interval.join K1118_portion K1119_portion)) (Interval.join (Interval.join K1120_portion K1121_portion) (Interval.join K1122_portion K1123_portion))) (Interval.join (Interval.join (Interval.join K1124_portion K1125_portion) (Interval.join K1126_portion K1127_portion)) (Interval.join (Interval.join K1128_portion K1129_portion) (Interval.join K1130_portion (Interval.join K1131_portion K1132_portion))))))

end Honeycomb.Strip.Data.V120
