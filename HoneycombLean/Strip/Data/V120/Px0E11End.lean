module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E1100
public import HoneycombLean.Strip.Data.V120.Px0E1101
public import HoneycombLean.Strip.Data.V120.Px0E1102
public import HoneycombLean.Strip.Data.V120.Px0E1103
public import HoneycombLean.Strip.Data.V120.Px0E1104
public import HoneycombLean.Strip.Data.V120.Px0E1105
public import HoneycombLean.Strip.Data.V120.Px0E1106
public import HoneycombLean.Strip.Data.V120.Px0E1107
public import HoneycombLean.Strip.Data.V120.Px0E1110
public import HoneycombLean.Strip.Data.V120.Px0E1111
public import HoneycombLean.Strip.Data.V120.Px0E1112
public import HoneycombLean.Strip.Data.V120.Px0E1113
public import HoneycombLean.Strip.Data.V120.Px0E1114
public import HoneycombLean.Strip.Data.V120.Px0E1115
public import HoneycombLean.Strip.Data.V120.Px0E1116
public import HoneycombLean.Strip.Data.V120.Px0E1117
public import HoneycombLean.Strip.Data.V120.Px0E1120
public import HoneycombLean.Strip.Data.V120.Px0E1121
public import HoneycombLean.Strip.Data.V120.Px0E1122
public import HoneycombLean.Strip.Data.V120.Px0E1123
public import HoneycombLean.Strip.Data.V120.Px0E1124
public import HoneycombLean.Strip.Data.V120.Px0E1125
public import HoneycombLean.Strip.Data.V120.Px0E1126
public import HoneycombLean.Strip.Data.V120.Px0E1127
public import HoneycombLean.Strip.Data.V120.Px0E1130
public import HoneycombLean.Strip.Data.V120.Px0E1131
public import HoneycombLean.Strip.Data.V120.Px0E1132
public import HoneycombLean.Strip.Data.V120.Px0E1133
public import HoneycombLean.Strip.Data.V120.Px0E1134
public import HoneycombLean.Strip.Data.V120.Px0E1135
public import HoneycombLean.Strip.Data.V120.Px0E1136
public import HoneycombLean.Strip.Data.V120.Px0E1137
public import HoneycombLean.Strip.Data.V120.Px0E1140
public import HoneycombLean.Strip.Data.V120.Px0E1141
public import HoneycombLean.Strip.Data.V120.Px0E1142
public import HoneycombLean.Strip.Data.V120.Px0E1143
public import HoneycombLean.Strip.Data.V120.Px0E1144
public import HoneycombLean.Strip.Data.V120.Px0E1145
public import HoneycombLean.Strip.Data.V120.Px0E1146
public import HoneycombLean.Strip.Data.V120.Px0E1147
public import HoneycombLean.Strip.Data.V120.Px0E1150
public import HoneycombLean.Strip.Data.V120.Px0E1151
public import HoneycombLean.Strip.Data.V120.Px0E1152
public import HoneycombLean.Strip.Data.V120.Px0E1153
public import HoneycombLean.Strip.Data.V120.Px0E1154
public import HoneycombLean.Strip.Data.V120.Px0E1155
public import HoneycombLean.Strip.Data.V120.Px0E1156
public import HoneycombLean.Strip.Data.V120.Px0E1157
public import HoneycombLean.Strip.Data.V120.Px0E1160
public import HoneycombLean.Strip.Data.V120.Px0E1161
public import HoneycombLean.Strip.Data.V120.Px0E1162
public import HoneycombLean.Strip.Data.V120.Px0E1163
public import HoneycombLean.Strip.Data.V120.Px0E1164
public import HoneycombLean.Strip.Data.V120.Px0E1165
public import HoneycombLean.Strip.Data.V120.Px0E1166
public import HoneycombLean.Strip.Data.V120.Px0E1167
public import HoneycombLean.Strip.Data.V120.Px0E1170
public import HoneycombLean.Strip.Data.V120.Px0E1171
public import HoneycombLean.Strip.Data.V120.Px0E1172
public import HoneycombLean.Strip.Data.V120.Px0E1173
public import HoneycombLean.Strip.Data.V120.Px0E1174
public import HoneycombLean.Strip.Data.V120.Px0E1175
public import HoneycombLean.Strip.Data.V120.Px0E1176
public import HoneycombLean.Strip.Data.V120.Px0E1177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E1100_center : CenterCorrect false 5 0 0 Px0E1100 :=
  center_layer Px0D11_half (of_pass Px0E1100_pass readMark00 readMark00)

theorem Px0E1101_center : CenterCorrect false 5 0 1 Px0E1101 :=
  center_layer Px0D11_half (of_pass Px0E1101_pass readMark00 readMark01)

theorem Px0E1102_center : CenterCorrect false 5 0 2 Px0E1102 :=
  center_layer Px0D11_half (of_pass Px0E1102_pass readMark00 readMark02)

theorem Px0E1103_center : CenterCorrect false 5 0 3 Px0E1103 :=
  center_layer Px0D11_half (of_pass Px0E1103_pass readMark00 readMark03)

theorem Px0E1104_center : CenterCorrect false 5 0 4 Px0E1104 :=
  center_layer Px0D11_half (of_pass Px0E1104_pass readMark00 readMark04)

theorem Px0E1105_center : CenterCorrect false 5 0 5 Px0E1105 :=
  center_layer Px0D11_half (of_pass Px0E1105_pass readMark00 readMark05)

theorem Px0E1106_center : CenterCorrect false 5 0 6 Px0E1106 :=
  center_layer Px0D11_half (of_pass Px0E1106_pass readMark00 readMark06)

theorem Px0E1107_center : CenterCorrect false 5 0 7 Px0E1107 :=
  center_layer Px0D11_half (of_pass Px0E1107_pass readMark00 readMark07)

theorem Px0E1110_center : CenterCorrect false 5 1 0 Px0E1110 :=
  center_layer Px0D11_half (of_pass Px0E1110_pass readMark01 readMark00)

theorem Px0E1111_center : CenterCorrect false 5 1 1 Px0E1111 :=
  center_layer Px0D11_half (of_pass Px0E1111_pass readMark01 readMark01)

theorem Px0E1112_center : CenterCorrect false 5 1 2 Px0E1112 :=
  center_layer Px0D11_half (of_pass Px0E1112_pass readMark01 readMark02)

theorem Px0E1113_center : CenterCorrect false 5 1 3 Px0E1113 :=
  center_layer Px0D11_half (of_pass Px0E1113_pass readMark01 readMark03)

theorem Px0E1114_center : CenterCorrect false 5 1 4 Px0E1114 :=
  center_layer Px0D11_half (of_pass Px0E1114_pass readMark01 readMark04)

theorem Px0E1115_center : CenterCorrect false 5 1 5 Px0E1115 :=
  center_layer Px0D11_half (of_pass Px0E1115_pass readMark01 readMark05)

theorem Px0E1116_center : CenterCorrect false 5 1 6 Px0E1116 :=
  center_layer Px0D11_half (of_pass Px0E1116_pass readMark01 readMark06)

theorem Px0E1117_center : CenterCorrect false 5 1 7 Px0E1117 :=
  center_layer Px0D11_half (of_pass Px0E1117_pass readMark01 readMark07)

theorem Px0E1120_center : CenterCorrect false 5 2 0 Px0E1120 :=
  center_layer Px0D11_half (of_pass Px0E1120_pass readMark02 readMark00)

theorem Px0E1121_center : CenterCorrect false 5 2 1 Px0E1121 :=
  center_layer Px0D11_half (of_pass Px0E1121_pass readMark02 readMark01)

theorem Px0E1122_center : CenterCorrect false 5 2 2 Px0E1122 :=
  center_layer Px0D11_half (of_pass Px0E1122_pass readMark02 readMark02)

theorem Px0E1123_center : CenterCorrect false 5 2 3 Px0E1123 :=
  center_layer Px0D11_half (of_pass Px0E1123_pass readMark02 readMark03)

theorem Px0E1124_center : CenterCorrect false 5 2 4 Px0E1124 :=
  center_layer Px0D11_half (of_pass Px0E1124_pass readMark02 readMark04)

theorem Px0E1125_center : CenterCorrect false 5 2 5 Px0E1125 :=
  center_layer Px0D11_half (of_pass Px0E1125_pass readMark02 readMark05)

theorem Px0E1126_center : CenterCorrect false 5 2 6 Px0E1126 :=
  center_layer Px0D11_half (of_pass Px0E1126_pass readMark02 readMark06)

theorem Px0E1127_center : CenterCorrect false 5 2 7 Px0E1127 :=
  center_layer Px0D11_half (of_pass Px0E1127_pass readMark02 readMark07)

theorem Px0E1130_center : CenterCorrect false 5 3 0 Px0E1130 :=
  center_layer Px0D11_half (of_pass Px0E1130_pass readMark03 readMark00)

theorem Px0E1131_center : CenterCorrect false 5 3 1 Px0E1131 :=
  center_layer Px0D11_half (of_pass Px0E1131_pass readMark03 readMark01)

theorem Px0E1132_center : CenterCorrect false 5 3 2 Px0E1132 :=
  center_layer Px0D11_half (of_pass Px0E1132_pass readMark03 readMark02)

theorem Px0E1133_center : CenterCorrect false 5 3 3 Px0E1133 :=
  center_layer Px0D11_half (of_pass Px0E1133_pass readMark03 readMark03)

theorem Px0E1134_center : CenterCorrect false 5 3 4 Px0E1134 :=
  center_layer Px0D11_half (of_pass Px0E1134_pass readMark03 readMark04)

theorem Px0E1135_center : CenterCorrect false 5 3 5 Px0E1135 :=
  center_layer Px0D11_half (of_pass Px0E1135_pass readMark03 readMark05)

theorem Px0E1136_center : CenterCorrect false 5 3 6 Px0E1136 :=
  center_layer Px0D11_half (of_pass Px0E1136_pass readMark03 readMark06)

theorem Px0E1137_center : CenterCorrect false 5 3 7 Px0E1137 :=
  center_layer Px0D11_half (of_pass Px0E1137_pass readMark03 readMark07)

theorem Px0E1140_center : CenterCorrect false 5 4 0 Px0E1140 :=
  center_layer Px0D11_half (of_pass Px0E1140_pass readMark04 readMark00)

theorem Px0E1141_center : CenterCorrect false 5 4 1 Px0E1141 :=
  center_layer Px0D11_half (of_pass Px0E1141_pass readMark04 readMark01)

theorem Px0E1142_center : CenterCorrect false 5 4 2 Px0E1142 :=
  center_layer Px0D11_half (of_pass Px0E1142_pass readMark04 readMark02)

theorem Px0E1143_center : CenterCorrect false 5 4 3 Px0E1143 :=
  center_layer Px0D11_half (of_pass Px0E1143_pass readMark04 readMark03)

theorem Px0E1144_center : CenterCorrect false 5 4 4 Px0E1144 :=
  center_layer Px0D11_half (of_pass Px0E1144_pass readMark04 readMark04)

theorem Px0E1145_center : CenterCorrect false 5 4 5 Px0E1145 :=
  center_layer Px0D11_half (of_pass Px0E1145_pass readMark04 readMark05)

theorem Px0E1146_center : CenterCorrect false 5 4 6 Px0E1146 :=
  center_layer Px0D11_half (of_pass Px0E1146_pass readMark04 readMark06)

theorem Px0E1147_center : CenterCorrect false 5 4 7 Px0E1147 :=
  center_layer Px0D11_half (of_pass Px0E1147_pass readMark04 readMark07)

theorem Px0E1150_center : CenterCorrect false 5 5 0 Px0E1150 :=
  center_layer Px0D11_half (of_pass Px0E1150_pass readMark05 readMark00)

theorem Px0E1151_center : CenterCorrect false 5 5 1 Px0E1151 :=
  center_layer Px0D11_half (of_pass Px0E1151_pass readMark05 readMark01)

theorem Px0E1152_center : CenterCorrect false 5 5 2 Px0E1152 :=
  center_layer Px0D11_half (of_pass Px0E1152_pass readMark05 readMark02)

theorem Px0E1153_center : CenterCorrect false 5 5 3 Px0E1153 :=
  center_layer Px0D11_half (of_pass Px0E1153_pass readMark05 readMark03)

theorem Px0E1154_center : CenterCorrect false 5 5 4 Px0E1154 :=
  center_layer Px0D11_half (of_pass Px0E1154_pass readMark05 readMark04)

theorem Px0E1155_center : CenterCorrect false 5 5 5 Px0E1155 :=
  center_layer Px0D11_half (of_pass Px0E1155_pass readMark05 readMark05)

theorem Px0E1156_center : CenterCorrect false 5 5 6 Px0E1156 :=
  center_layer Px0D11_half (of_pass Px0E1156_pass readMark05 readMark06)

theorem Px0E1157_center : CenterCorrect false 5 5 7 Px0E1157 :=
  center_layer Px0D11_half (of_pass Px0E1157_pass readMark05 readMark07)

theorem Px0E1160_center : CenterCorrect false 5 6 0 Px0E1160 :=
  center_layer Px0D11_half (of_pass Px0E1160_pass readMark06 readMark00)

theorem Px0E1161_center : CenterCorrect false 5 6 1 Px0E1161 :=
  center_layer Px0D11_half (of_pass Px0E1161_pass readMark06 readMark01)

theorem Px0E1162_center : CenterCorrect false 5 6 2 Px0E1162 :=
  center_layer Px0D11_half (of_pass Px0E1162_pass readMark06 readMark02)

theorem Px0E1163_center : CenterCorrect false 5 6 3 Px0E1163 :=
  center_layer Px0D11_half (of_pass Px0E1163_pass readMark06 readMark03)

theorem Px0E1164_center : CenterCorrect false 5 6 4 Px0E1164 :=
  center_layer Px0D11_half (of_pass Px0E1164_pass readMark06 readMark04)

theorem Px0E1165_center : CenterCorrect false 5 6 5 Px0E1165 :=
  center_layer Px0D11_half (of_pass Px0E1165_pass readMark06 readMark05)

theorem Px0E1166_center : CenterCorrect false 5 6 6 Px0E1166 :=
  center_layer Px0D11_half (of_pass Px0E1166_pass readMark06 readMark06)

theorem Px0E1167_center : CenterCorrect false 5 6 7 Px0E1167 :=
  center_layer Px0D11_half (of_pass Px0E1167_pass readMark06 readMark07)

theorem Px0E1170_center : CenterCorrect false 5 7 0 Px0E1170 :=
  center_layer Px0D11_half (of_pass Px0E1170_pass readMark07 readMark00)

theorem Px0E1171_center : CenterCorrect false 5 7 1 Px0E1171 :=
  center_layer Px0D11_half (of_pass Px0E1171_pass readMark07 readMark01)

theorem Px0E1172_center : CenterCorrect false 5 7 2 Px0E1172 :=
  center_layer Px0D11_half (of_pass Px0E1172_pass readMark07 readMark02)

theorem Px0E1173_center : CenterCorrect false 5 7 3 Px0E1173 :=
  center_layer Px0D11_half (of_pass Px0E1173_pass readMark07 readMark03)

theorem Px0E1174_center : CenterCorrect false 5 7 4 Px0E1174 :=
  center_layer Px0D11_half (of_pass Px0E1174_pass readMark07 readMark04)

theorem Px0E1175_center : CenterCorrect false 5 7 5 Px0E1175 :=
  center_layer Px0D11_half (of_pass Px0E1175_pass readMark07 readMark05)

theorem Px0E1176_center : CenterCorrect false 5 7 6 Px0E1176 :=
  center_layer Px0D11_half (of_pass Px0E1176_pass readMark07 readMark06)

theorem Px0E1177_center : CenterCorrect false 5 7 7 Px0E1177 :=
  center_layer Px0D11_half (of_pass Px0E1177_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
