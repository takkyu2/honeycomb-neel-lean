module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E1100
public import HoneycombLean.Strip.Data.V120.Px1E1101
public import HoneycombLean.Strip.Data.V120.Px1E1102
public import HoneycombLean.Strip.Data.V120.Px1E1103
public import HoneycombLean.Strip.Data.V120.Px1E1104
public import HoneycombLean.Strip.Data.V120.Px1E1105
public import HoneycombLean.Strip.Data.V120.Px1E1106
public import HoneycombLean.Strip.Data.V120.Px1E1107
public import HoneycombLean.Strip.Data.V120.Px1E1110
public import HoneycombLean.Strip.Data.V120.Px1E1111
public import HoneycombLean.Strip.Data.V120.Px1E1112
public import HoneycombLean.Strip.Data.V120.Px1E1113
public import HoneycombLean.Strip.Data.V120.Px1E1114
public import HoneycombLean.Strip.Data.V120.Px1E1115
public import HoneycombLean.Strip.Data.V120.Px1E1116
public import HoneycombLean.Strip.Data.V120.Px1E1117
public import HoneycombLean.Strip.Data.V120.Px1E1120
public import HoneycombLean.Strip.Data.V120.Px1E1121
public import HoneycombLean.Strip.Data.V120.Px1E1122
public import HoneycombLean.Strip.Data.V120.Px1E1123
public import HoneycombLean.Strip.Data.V120.Px1E1124
public import HoneycombLean.Strip.Data.V120.Px1E1125
public import HoneycombLean.Strip.Data.V120.Px1E1126
public import HoneycombLean.Strip.Data.V120.Px1E1127
public import HoneycombLean.Strip.Data.V120.Px1E1130
public import HoneycombLean.Strip.Data.V120.Px1E1131
public import HoneycombLean.Strip.Data.V120.Px1E1132
public import HoneycombLean.Strip.Data.V120.Px1E1133
public import HoneycombLean.Strip.Data.V120.Px1E1134
public import HoneycombLean.Strip.Data.V120.Px1E1135
public import HoneycombLean.Strip.Data.V120.Px1E1136
public import HoneycombLean.Strip.Data.V120.Px1E1137
public import HoneycombLean.Strip.Data.V120.Px1E1140
public import HoneycombLean.Strip.Data.V120.Px1E1141
public import HoneycombLean.Strip.Data.V120.Px1E1142
public import HoneycombLean.Strip.Data.V120.Px1E1143
public import HoneycombLean.Strip.Data.V120.Px1E1144
public import HoneycombLean.Strip.Data.V120.Px1E1145
public import HoneycombLean.Strip.Data.V120.Px1E1146
public import HoneycombLean.Strip.Data.V120.Px1E1147
public import HoneycombLean.Strip.Data.V120.Px1E1150
public import HoneycombLean.Strip.Data.V120.Px1E1151
public import HoneycombLean.Strip.Data.V120.Px1E1152
public import HoneycombLean.Strip.Data.V120.Px1E1153
public import HoneycombLean.Strip.Data.V120.Px1E1154
public import HoneycombLean.Strip.Data.V120.Px1E1155
public import HoneycombLean.Strip.Data.V120.Px1E1156
public import HoneycombLean.Strip.Data.V120.Px1E1157
public import HoneycombLean.Strip.Data.V120.Px1E1160
public import HoneycombLean.Strip.Data.V120.Px1E1161
public import HoneycombLean.Strip.Data.V120.Px1E1162
public import HoneycombLean.Strip.Data.V120.Px1E1163
public import HoneycombLean.Strip.Data.V120.Px1E1164
public import HoneycombLean.Strip.Data.V120.Px1E1165
public import HoneycombLean.Strip.Data.V120.Px1E1166
public import HoneycombLean.Strip.Data.V120.Px1E1167
public import HoneycombLean.Strip.Data.V120.Px1E1170
public import HoneycombLean.Strip.Data.V120.Px1E1171
public import HoneycombLean.Strip.Data.V120.Px1E1172
public import HoneycombLean.Strip.Data.V120.Px1E1173
public import HoneycombLean.Strip.Data.V120.Px1E1174
public import HoneycombLean.Strip.Data.V120.Px1E1175
public import HoneycombLean.Strip.Data.V120.Px1E1176
public import HoneycombLean.Strip.Data.V120.Px1E1177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E1100_center : CenterCorrect true 5 0 0 Px1E1100 :=
  center_layer Px1D11_half (of_pass Px1E1100_pass readMark10 readMark10)

theorem Px1E1101_center : CenterCorrect true 5 0 1 Px1E1101 :=
  center_layer Px1D11_half (of_pass Px1E1101_pass readMark10 readMark11)

theorem Px1E1102_center : CenterCorrect true 5 0 2 Px1E1102 :=
  center_layer Px1D11_half (of_pass Px1E1102_pass readMark10 readMark12)

theorem Px1E1103_center : CenterCorrect true 5 0 3 Px1E1103 :=
  center_layer Px1D11_half (of_pass Px1E1103_pass readMark10 readMark13)

theorem Px1E1104_center : CenterCorrect true 5 0 4 Px1E1104 :=
  center_layer Px1D11_half (of_pass Px1E1104_pass readMark10 readMark14)

theorem Px1E1105_center : CenterCorrect true 5 0 5 Px1E1105 :=
  center_layer Px1D11_half (of_pass Px1E1105_pass readMark10 readMark15)

theorem Px1E1106_center : CenterCorrect true 5 0 6 Px1E1106 :=
  center_layer Px1D11_half (of_pass Px1E1106_pass readMark10 readMark16)

theorem Px1E1107_center : CenterCorrect true 5 0 7 Px1E1107 :=
  center_layer Px1D11_half (of_pass Px1E1107_pass readMark10 readMark17)

theorem Px1E1110_center : CenterCorrect true 5 1 0 Px1E1110 :=
  center_layer Px1D11_half (of_pass Px1E1110_pass readMark11 readMark10)

theorem Px1E1111_center : CenterCorrect true 5 1 1 Px1E1111 :=
  center_layer Px1D11_half (of_pass Px1E1111_pass readMark11 readMark11)

theorem Px1E1112_center : CenterCorrect true 5 1 2 Px1E1112 :=
  center_layer Px1D11_half (of_pass Px1E1112_pass readMark11 readMark12)

theorem Px1E1113_center : CenterCorrect true 5 1 3 Px1E1113 :=
  center_layer Px1D11_half (of_pass Px1E1113_pass readMark11 readMark13)

theorem Px1E1114_center : CenterCorrect true 5 1 4 Px1E1114 :=
  center_layer Px1D11_half (of_pass Px1E1114_pass readMark11 readMark14)

theorem Px1E1115_center : CenterCorrect true 5 1 5 Px1E1115 :=
  center_layer Px1D11_half (of_pass Px1E1115_pass readMark11 readMark15)

theorem Px1E1116_center : CenterCorrect true 5 1 6 Px1E1116 :=
  center_layer Px1D11_half (of_pass Px1E1116_pass readMark11 readMark16)

theorem Px1E1117_center : CenterCorrect true 5 1 7 Px1E1117 :=
  center_layer Px1D11_half (of_pass Px1E1117_pass readMark11 readMark17)

theorem Px1E1120_center : CenterCorrect true 5 2 0 Px1E1120 :=
  center_layer Px1D11_half (of_pass Px1E1120_pass readMark12 readMark10)

theorem Px1E1121_center : CenterCorrect true 5 2 1 Px1E1121 :=
  center_layer Px1D11_half (of_pass Px1E1121_pass readMark12 readMark11)

theorem Px1E1122_center : CenterCorrect true 5 2 2 Px1E1122 :=
  center_layer Px1D11_half (of_pass Px1E1122_pass readMark12 readMark12)

theorem Px1E1123_center : CenterCorrect true 5 2 3 Px1E1123 :=
  center_layer Px1D11_half (of_pass Px1E1123_pass readMark12 readMark13)

theorem Px1E1124_center : CenterCorrect true 5 2 4 Px1E1124 :=
  center_layer Px1D11_half (of_pass Px1E1124_pass readMark12 readMark14)

theorem Px1E1125_center : CenterCorrect true 5 2 5 Px1E1125 :=
  center_layer Px1D11_half (of_pass Px1E1125_pass readMark12 readMark15)

theorem Px1E1126_center : CenterCorrect true 5 2 6 Px1E1126 :=
  center_layer Px1D11_half (of_pass Px1E1126_pass readMark12 readMark16)

theorem Px1E1127_center : CenterCorrect true 5 2 7 Px1E1127 :=
  center_layer Px1D11_half (of_pass Px1E1127_pass readMark12 readMark17)

theorem Px1E1130_center : CenterCorrect true 5 3 0 Px1E1130 :=
  center_layer Px1D11_half (of_pass Px1E1130_pass readMark13 readMark10)

theorem Px1E1131_center : CenterCorrect true 5 3 1 Px1E1131 :=
  center_layer Px1D11_half (of_pass Px1E1131_pass readMark13 readMark11)

theorem Px1E1132_center : CenterCorrect true 5 3 2 Px1E1132 :=
  center_layer Px1D11_half (of_pass Px1E1132_pass readMark13 readMark12)

theorem Px1E1133_center : CenterCorrect true 5 3 3 Px1E1133 :=
  center_layer Px1D11_half (of_pass Px1E1133_pass readMark13 readMark13)

theorem Px1E1134_center : CenterCorrect true 5 3 4 Px1E1134 :=
  center_layer Px1D11_half (of_pass Px1E1134_pass readMark13 readMark14)

theorem Px1E1135_center : CenterCorrect true 5 3 5 Px1E1135 :=
  center_layer Px1D11_half (of_pass Px1E1135_pass readMark13 readMark15)

theorem Px1E1136_center : CenterCorrect true 5 3 6 Px1E1136 :=
  center_layer Px1D11_half (of_pass Px1E1136_pass readMark13 readMark16)

theorem Px1E1137_center : CenterCorrect true 5 3 7 Px1E1137 :=
  center_layer Px1D11_half (of_pass Px1E1137_pass readMark13 readMark17)

theorem Px1E1140_center : CenterCorrect true 5 4 0 Px1E1140 :=
  center_layer Px1D11_half (of_pass Px1E1140_pass readMark14 readMark10)

theorem Px1E1141_center : CenterCorrect true 5 4 1 Px1E1141 :=
  center_layer Px1D11_half (of_pass Px1E1141_pass readMark14 readMark11)

theorem Px1E1142_center : CenterCorrect true 5 4 2 Px1E1142 :=
  center_layer Px1D11_half (of_pass Px1E1142_pass readMark14 readMark12)

theorem Px1E1143_center : CenterCorrect true 5 4 3 Px1E1143 :=
  center_layer Px1D11_half (of_pass Px1E1143_pass readMark14 readMark13)

theorem Px1E1144_center : CenterCorrect true 5 4 4 Px1E1144 :=
  center_layer Px1D11_half (of_pass Px1E1144_pass readMark14 readMark14)

theorem Px1E1145_center : CenterCorrect true 5 4 5 Px1E1145 :=
  center_layer Px1D11_half (of_pass Px1E1145_pass readMark14 readMark15)

theorem Px1E1146_center : CenterCorrect true 5 4 6 Px1E1146 :=
  center_layer Px1D11_half (of_pass Px1E1146_pass readMark14 readMark16)

theorem Px1E1147_center : CenterCorrect true 5 4 7 Px1E1147 :=
  center_layer Px1D11_half (of_pass Px1E1147_pass readMark14 readMark17)

theorem Px1E1150_center : CenterCorrect true 5 5 0 Px1E1150 :=
  center_layer Px1D11_half (of_pass Px1E1150_pass readMark15 readMark10)

theorem Px1E1151_center : CenterCorrect true 5 5 1 Px1E1151 :=
  center_layer Px1D11_half (of_pass Px1E1151_pass readMark15 readMark11)

theorem Px1E1152_center : CenterCorrect true 5 5 2 Px1E1152 :=
  center_layer Px1D11_half (of_pass Px1E1152_pass readMark15 readMark12)

theorem Px1E1153_center : CenterCorrect true 5 5 3 Px1E1153 :=
  center_layer Px1D11_half (of_pass Px1E1153_pass readMark15 readMark13)

theorem Px1E1154_center : CenterCorrect true 5 5 4 Px1E1154 :=
  center_layer Px1D11_half (of_pass Px1E1154_pass readMark15 readMark14)

theorem Px1E1155_center : CenterCorrect true 5 5 5 Px1E1155 :=
  center_layer Px1D11_half (of_pass Px1E1155_pass readMark15 readMark15)

theorem Px1E1156_center : CenterCorrect true 5 5 6 Px1E1156 :=
  center_layer Px1D11_half (of_pass Px1E1156_pass readMark15 readMark16)

theorem Px1E1157_center : CenterCorrect true 5 5 7 Px1E1157 :=
  center_layer Px1D11_half (of_pass Px1E1157_pass readMark15 readMark17)

theorem Px1E1160_center : CenterCorrect true 5 6 0 Px1E1160 :=
  center_layer Px1D11_half (of_pass Px1E1160_pass readMark16 readMark10)

theorem Px1E1161_center : CenterCorrect true 5 6 1 Px1E1161 :=
  center_layer Px1D11_half (of_pass Px1E1161_pass readMark16 readMark11)

theorem Px1E1162_center : CenterCorrect true 5 6 2 Px1E1162 :=
  center_layer Px1D11_half (of_pass Px1E1162_pass readMark16 readMark12)

theorem Px1E1163_center : CenterCorrect true 5 6 3 Px1E1163 :=
  center_layer Px1D11_half (of_pass Px1E1163_pass readMark16 readMark13)

theorem Px1E1164_center : CenterCorrect true 5 6 4 Px1E1164 :=
  center_layer Px1D11_half (of_pass Px1E1164_pass readMark16 readMark14)

theorem Px1E1165_center : CenterCorrect true 5 6 5 Px1E1165 :=
  center_layer Px1D11_half (of_pass Px1E1165_pass readMark16 readMark15)

theorem Px1E1166_center : CenterCorrect true 5 6 6 Px1E1166 :=
  center_layer Px1D11_half (of_pass Px1E1166_pass readMark16 readMark16)

theorem Px1E1167_center : CenterCorrect true 5 6 7 Px1E1167 :=
  center_layer Px1D11_half (of_pass Px1E1167_pass readMark16 readMark17)

theorem Px1E1170_center : CenterCorrect true 5 7 0 Px1E1170 :=
  center_layer Px1D11_half (of_pass Px1E1170_pass readMark17 readMark10)

theorem Px1E1171_center : CenterCorrect true 5 7 1 Px1E1171 :=
  center_layer Px1D11_half (of_pass Px1E1171_pass readMark17 readMark11)

theorem Px1E1172_center : CenterCorrect true 5 7 2 Px1E1172 :=
  center_layer Px1D11_half (of_pass Px1E1172_pass readMark17 readMark12)

theorem Px1E1173_center : CenterCorrect true 5 7 3 Px1E1173 :=
  center_layer Px1D11_half (of_pass Px1E1173_pass readMark17 readMark13)

theorem Px1E1174_center : CenterCorrect true 5 7 4 Px1E1174 :=
  center_layer Px1D11_half (of_pass Px1E1174_pass readMark17 readMark14)

theorem Px1E1175_center : CenterCorrect true 5 7 5 Px1E1175 :=
  center_layer Px1D11_half (of_pass Px1E1175_pass readMark17 readMark15)

theorem Px1E1176_center : CenterCorrect true 5 7 6 Px1E1176 :=
  center_layer Px1D11_half (of_pass Px1E1176_pass readMark17 readMark16)

theorem Px1E1177_center : CenterCorrect true 5 7 7 Px1E1177 :=
  center_layer Px1D11_half (of_pass Px1E1177_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
