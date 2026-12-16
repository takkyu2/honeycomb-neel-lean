module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E0100
public import HoneycombLean.Strip.Data.V120.Px0E0101
public import HoneycombLean.Strip.Data.V120.Px0E0102
public import HoneycombLean.Strip.Data.V120.Px0E0103
public import HoneycombLean.Strip.Data.V120.Px0E0104
public import HoneycombLean.Strip.Data.V120.Px0E0105
public import HoneycombLean.Strip.Data.V120.Px0E0106
public import HoneycombLean.Strip.Data.V120.Px0E0107
public import HoneycombLean.Strip.Data.V120.Px0E0110
public import HoneycombLean.Strip.Data.V120.Px0E0111
public import HoneycombLean.Strip.Data.V120.Px0E0112
public import HoneycombLean.Strip.Data.V120.Px0E0113
public import HoneycombLean.Strip.Data.V120.Px0E0114
public import HoneycombLean.Strip.Data.V120.Px0E0115
public import HoneycombLean.Strip.Data.V120.Px0E0116
public import HoneycombLean.Strip.Data.V120.Px0E0117
public import HoneycombLean.Strip.Data.V120.Px0E0120
public import HoneycombLean.Strip.Data.V120.Px0E0121
public import HoneycombLean.Strip.Data.V120.Px0E0122
public import HoneycombLean.Strip.Data.V120.Px0E0123
public import HoneycombLean.Strip.Data.V120.Px0E0124
public import HoneycombLean.Strip.Data.V120.Px0E0125
public import HoneycombLean.Strip.Data.V120.Px0E0126
public import HoneycombLean.Strip.Data.V120.Px0E0127
public import HoneycombLean.Strip.Data.V120.Px0E0130
public import HoneycombLean.Strip.Data.V120.Px0E0131
public import HoneycombLean.Strip.Data.V120.Px0E0132
public import HoneycombLean.Strip.Data.V120.Px0E0133
public import HoneycombLean.Strip.Data.V120.Px0E0134
public import HoneycombLean.Strip.Data.V120.Px0E0135
public import HoneycombLean.Strip.Data.V120.Px0E0136
public import HoneycombLean.Strip.Data.V120.Px0E0137
public import HoneycombLean.Strip.Data.V120.Px0E0140
public import HoneycombLean.Strip.Data.V120.Px0E0141
public import HoneycombLean.Strip.Data.V120.Px0E0142
public import HoneycombLean.Strip.Data.V120.Px0E0143
public import HoneycombLean.Strip.Data.V120.Px0E0144
public import HoneycombLean.Strip.Data.V120.Px0E0145
public import HoneycombLean.Strip.Data.V120.Px0E0146
public import HoneycombLean.Strip.Data.V120.Px0E0147
public import HoneycombLean.Strip.Data.V120.Px0E0150
public import HoneycombLean.Strip.Data.V120.Px0E0151
public import HoneycombLean.Strip.Data.V120.Px0E0152
public import HoneycombLean.Strip.Data.V120.Px0E0153
public import HoneycombLean.Strip.Data.V120.Px0E0154
public import HoneycombLean.Strip.Data.V120.Px0E0155
public import HoneycombLean.Strip.Data.V120.Px0E0156
public import HoneycombLean.Strip.Data.V120.Px0E0157
public import HoneycombLean.Strip.Data.V120.Px0E0160
public import HoneycombLean.Strip.Data.V120.Px0E0161
public import HoneycombLean.Strip.Data.V120.Px0E0162
public import HoneycombLean.Strip.Data.V120.Px0E0163
public import HoneycombLean.Strip.Data.V120.Px0E0164
public import HoneycombLean.Strip.Data.V120.Px0E0165
public import HoneycombLean.Strip.Data.V120.Px0E0166
public import HoneycombLean.Strip.Data.V120.Px0E0167
public import HoneycombLean.Strip.Data.V120.Px0E0170
public import HoneycombLean.Strip.Data.V120.Px0E0171
public import HoneycombLean.Strip.Data.V120.Px0E0172
public import HoneycombLean.Strip.Data.V120.Px0E0173
public import HoneycombLean.Strip.Data.V120.Px0E0174
public import HoneycombLean.Strip.Data.V120.Px0E0175
public import HoneycombLean.Strip.Data.V120.Px0E0176
public import HoneycombLean.Strip.Data.V120.Px0E0177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E0100_center : CenterCorrect false 1 0 0 Px0E0100 :=
  center_layer Px0D01_half (of_pass Px0E0100_pass readMark00 readMark00)

theorem Px0E0101_center : CenterCorrect false 1 0 1 Px0E0101 :=
  center_layer Px0D01_half (of_pass Px0E0101_pass readMark00 readMark01)

theorem Px0E0102_center : CenterCorrect false 1 0 2 Px0E0102 :=
  center_layer Px0D01_half (of_pass Px0E0102_pass readMark00 readMark02)

theorem Px0E0103_center : CenterCorrect false 1 0 3 Px0E0103 :=
  center_layer Px0D01_half (of_pass Px0E0103_pass readMark00 readMark03)

theorem Px0E0104_center : CenterCorrect false 1 0 4 Px0E0104 :=
  center_layer Px0D01_half (of_pass Px0E0104_pass readMark00 readMark04)

theorem Px0E0105_center : CenterCorrect false 1 0 5 Px0E0105 :=
  center_layer Px0D01_half (of_pass Px0E0105_pass readMark00 readMark05)

theorem Px0E0106_center : CenterCorrect false 1 0 6 Px0E0106 :=
  center_layer Px0D01_half (of_pass Px0E0106_pass readMark00 readMark06)

theorem Px0E0107_center : CenterCorrect false 1 0 7 Px0E0107 :=
  center_layer Px0D01_half (of_pass Px0E0107_pass readMark00 readMark07)

theorem Px0E0110_center : CenterCorrect false 1 1 0 Px0E0110 :=
  center_layer Px0D01_half (of_pass Px0E0110_pass readMark01 readMark00)

theorem Px0E0111_center : CenterCorrect false 1 1 1 Px0E0111 :=
  center_layer Px0D01_half (of_pass Px0E0111_pass readMark01 readMark01)

theorem Px0E0112_center : CenterCorrect false 1 1 2 Px0E0112 :=
  center_layer Px0D01_half (of_pass Px0E0112_pass readMark01 readMark02)

theorem Px0E0113_center : CenterCorrect false 1 1 3 Px0E0113 :=
  center_layer Px0D01_half (of_pass Px0E0113_pass readMark01 readMark03)

theorem Px0E0114_center : CenterCorrect false 1 1 4 Px0E0114 :=
  center_layer Px0D01_half (of_pass Px0E0114_pass readMark01 readMark04)

theorem Px0E0115_center : CenterCorrect false 1 1 5 Px0E0115 :=
  center_layer Px0D01_half (of_pass Px0E0115_pass readMark01 readMark05)

theorem Px0E0116_center : CenterCorrect false 1 1 6 Px0E0116 :=
  center_layer Px0D01_half (of_pass Px0E0116_pass readMark01 readMark06)

theorem Px0E0117_center : CenterCorrect false 1 1 7 Px0E0117 :=
  center_layer Px0D01_half (of_pass Px0E0117_pass readMark01 readMark07)

theorem Px0E0120_center : CenterCorrect false 1 2 0 Px0E0120 :=
  center_layer Px0D01_half (of_pass Px0E0120_pass readMark02 readMark00)

theorem Px0E0121_center : CenterCorrect false 1 2 1 Px0E0121 :=
  center_layer Px0D01_half (of_pass Px0E0121_pass readMark02 readMark01)

theorem Px0E0122_center : CenterCorrect false 1 2 2 Px0E0122 :=
  center_layer Px0D01_half (of_pass Px0E0122_pass readMark02 readMark02)

theorem Px0E0123_center : CenterCorrect false 1 2 3 Px0E0123 :=
  center_layer Px0D01_half (of_pass Px0E0123_pass readMark02 readMark03)

theorem Px0E0124_center : CenterCorrect false 1 2 4 Px0E0124 :=
  center_layer Px0D01_half (of_pass Px0E0124_pass readMark02 readMark04)

theorem Px0E0125_center : CenterCorrect false 1 2 5 Px0E0125 :=
  center_layer Px0D01_half (of_pass Px0E0125_pass readMark02 readMark05)

theorem Px0E0126_center : CenterCorrect false 1 2 6 Px0E0126 :=
  center_layer Px0D01_half (of_pass Px0E0126_pass readMark02 readMark06)

theorem Px0E0127_center : CenterCorrect false 1 2 7 Px0E0127 :=
  center_layer Px0D01_half (of_pass Px0E0127_pass readMark02 readMark07)

theorem Px0E0130_center : CenterCorrect false 1 3 0 Px0E0130 :=
  center_layer Px0D01_half (of_pass Px0E0130_pass readMark03 readMark00)

theorem Px0E0131_center : CenterCorrect false 1 3 1 Px0E0131 :=
  center_layer Px0D01_half (of_pass Px0E0131_pass readMark03 readMark01)

theorem Px0E0132_center : CenterCorrect false 1 3 2 Px0E0132 :=
  center_layer Px0D01_half (of_pass Px0E0132_pass readMark03 readMark02)

theorem Px0E0133_center : CenterCorrect false 1 3 3 Px0E0133 :=
  center_layer Px0D01_half (of_pass Px0E0133_pass readMark03 readMark03)

theorem Px0E0134_center : CenterCorrect false 1 3 4 Px0E0134 :=
  center_layer Px0D01_half (of_pass Px0E0134_pass readMark03 readMark04)

theorem Px0E0135_center : CenterCorrect false 1 3 5 Px0E0135 :=
  center_layer Px0D01_half (of_pass Px0E0135_pass readMark03 readMark05)

theorem Px0E0136_center : CenterCorrect false 1 3 6 Px0E0136 :=
  center_layer Px0D01_half (of_pass Px0E0136_pass readMark03 readMark06)

theorem Px0E0137_center : CenterCorrect false 1 3 7 Px0E0137 :=
  center_layer Px0D01_half (of_pass Px0E0137_pass readMark03 readMark07)

theorem Px0E0140_center : CenterCorrect false 1 4 0 Px0E0140 :=
  center_layer Px0D01_half (of_pass Px0E0140_pass readMark04 readMark00)

theorem Px0E0141_center : CenterCorrect false 1 4 1 Px0E0141 :=
  center_layer Px0D01_half (of_pass Px0E0141_pass readMark04 readMark01)

theorem Px0E0142_center : CenterCorrect false 1 4 2 Px0E0142 :=
  center_layer Px0D01_half (of_pass Px0E0142_pass readMark04 readMark02)

theorem Px0E0143_center : CenterCorrect false 1 4 3 Px0E0143 :=
  center_layer Px0D01_half (of_pass Px0E0143_pass readMark04 readMark03)

theorem Px0E0144_center : CenterCorrect false 1 4 4 Px0E0144 :=
  center_layer Px0D01_half (of_pass Px0E0144_pass readMark04 readMark04)

theorem Px0E0145_center : CenterCorrect false 1 4 5 Px0E0145 :=
  center_layer Px0D01_half (of_pass Px0E0145_pass readMark04 readMark05)

theorem Px0E0146_center : CenterCorrect false 1 4 6 Px0E0146 :=
  center_layer Px0D01_half (of_pass Px0E0146_pass readMark04 readMark06)

theorem Px0E0147_center : CenterCorrect false 1 4 7 Px0E0147 :=
  center_layer Px0D01_half (of_pass Px0E0147_pass readMark04 readMark07)

theorem Px0E0150_center : CenterCorrect false 1 5 0 Px0E0150 :=
  center_layer Px0D01_half (of_pass Px0E0150_pass readMark05 readMark00)

theorem Px0E0151_center : CenterCorrect false 1 5 1 Px0E0151 :=
  center_layer Px0D01_half (of_pass Px0E0151_pass readMark05 readMark01)

theorem Px0E0152_center : CenterCorrect false 1 5 2 Px0E0152 :=
  center_layer Px0D01_half (of_pass Px0E0152_pass readMark05 readMark02)

theorem Px0E0153_center : CenterCorrect false 1 5 3 Px0E0153 :=
  center_layer Px0D01_half (of_pass Px0E0153_pass readMark05 readMark03)

theorem Px0E0154_center : CenterCorrect false 1 5 4 Px0E0154 :=
  center_layer Px0D01_half (of_pass Px0E0154_pass readMark05 readMark04)

theorem Px0E0155_center : CenterCorrect false 1 5 5 Px0E0155 :=
  center_layer Px0D01_half (of_pass Px0E0155_pass readMark05 readMark05)

theorem Px0E0156_center : CenterCorrect false 1 5 6 Px0E0156 :=
  center_layer Px0D01_half (of_pass Px0E0156_pass readMark05 readMark06)

theorem Px0E0157_center : CenterCorrect false 1 5 7 Px0E0157 :=
  center_layer Px0D01_half (of_pass Px0E0157_pass readMark05 readMark07)

theorem Px0E0160_center : CenterCorrect false 1 6 0 Px0E0160 :=
  center_layer Px0D01_half (of_pass Px0E0160_pass readMark06 readMark00)

theorem Px0E0161_center : CenterCorrect false 1 6 1 Px0E0161 :=
  center_layer Px0D01_half (of_pass Px0E0161_pass readMark06 readMark01)

theorem Px0E0162_center : CenterCorrect false 1 6 2 Px0E0162 :=
  center_layer Px0D01_half (of_pass Px0E0162_pass readMark06 readMark02)

theorem Px0E0163_center : CenterCorrect false 1 6 3 Px0E0163 :=
  center_layer Px0D01_half (of_pass Px0E0163_pass readMark06 readMark03)

theorem Px0E0164_center : CenterCorrect false 1 6 4 Px0E0164 :=
  center_layer Px0D01_half (of_pass Px0E0164_pass readMark06 readMark04)

theorem Px0E0165_center : CenterCorrect false 1 6 5 Px0E0165 :=
  center_layer Px0D01_half (of_pass Px0E0165_pass readMark06 readMark05)

theorem Px0E0166_center : CenterCorrect false 1 6 6 Px0E0166 :=
  center_layer Px0D01_half (of_pass Px0E0166_pass readMark06 readMark06)

theorem Px0E0167_center : CenterCorrect false 1 6 7 Px0E0167 :=
  center_layer Px0D01_half (of_pass Px0E0167_pass readMark06 readMark07)

theorem Px0E0170_center : CenterCorrect false 1 7 0 Px0E0170 :=
  center_layer Px0D01_half (of_pass Px0E0170_pass readMark07 readMark00)

theorem Px0E0171_center : CenterCorrect false 1 7 1 Px0E0171 :=
  center_layer Px0D01_half (of_pass Px0E0171_pass readMark07 readMark01)

theorem Px0E0172_center : CenterCorrect false 1 7 2 Px0E0172 :=
  center_layer Px0D01_half (of_pass Px0E0172_pass readMark07 readMark02)

theorem Px0E0173_center : CenterCorrect false 1 7 3 Px0E0173 :=
  center_layer Px0D01_half (of_pass Px0E0173_pass readMark07 readMark03)

theorem Px0E0174_center : CenterCorrect false 1 7 4 Px0E0174 :=
  center_layer Px0D01_half (of_pass Px0E0174_pass readMark07 readMark04)

theorem Px0E0175_center : CenterCorrect false 1 7 5 Px0E0175 :=
  center_layer Px0D01_half (of_pass Px0E0175_pass readMark07 readMark05)

theorem Px0E0176_center : CenterCorrect false 1 7 6 Px0E0176 :=
  center_layer Px0D01_half (of_pass Px0E0176_pass readMark07 readMark06)

theorem Px0E0177_center : CenterCorrect false 1 7 7 Px0E0177 :=
  center_layer Px0D01_half (of_pass Px0E0177_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
