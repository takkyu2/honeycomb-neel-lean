module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E0100
public import HoneycombLean.Strip.Data.V120.Px1E0101
public import HoneycombLean.Strip.Data.V120.Px1E0102
public import HoneycombLean.Strip.Data.V120.Px1E0103
public import HoneycombLean.Strip.Data.V120.Px1E0104
public import HoneycombLean.Strip.Data.V120.Px1E0105
public import HoneycombLean.Strip.Data.V120.Px1E0106
public import HoneycombLean.Strip.Data.V120.Px1E0107
public import HoneycombLean.Strip.Data.V120.Px1E0110
public import HoneycombLean.Strip.Data.V120.Px1E0111
public import HoneycombLean.Strip.Data.V120.Px1E0112
public import HoneycombLean.Strip.Data.V120.Px1E0113
public import HoneycombLean.Strip.Data.V120.Px1E0114
public import HoneycombLean.Strip.Data.V120.Px1E0115
public import HoneycombLean.Strip.Data.V120.Px1E0116
public import HoneycombLean.Strip.Data.V120.Px1E0117
public import HoneycombLean.Strip.Data.V120.Px1E0120
public import HoneycombLean.Strip.Data.V120.Px1E0121
public import HoneycombLean.Strip.Data.V120.Px1E0122
public import HoneycombLean.Strip.Data.V120.Px1E0123
public import HoneycombLean.Strip.Data.V120.Px1E0124
public import HoneycombLean.Strip.Data.V120.Px1E0125
public import HoneycombLean.Strip.Data.V120.Px1E0126
public import HoneycombLean.Strip.Data.V120.Px1E0127
public import HoneycombLean.Strip.Data.V120.Px1E0130
public import HoneycombLean.Strip.Data.V120.Px1E0131
public import HoneycombLean.Strip.Data.V120.Px1E0132
public import HoneycombLean.Strip.Data.V120.Px1E0133
public import HoneycombLean.Strip.Data.V120.Px1E0134
public import HoneycombLean.Strip.Data.V120.Px1E0135
public import HoneycombLean.Strip.Data.V120.Px1E0136
public import HoneycombLean.Strip.Data.V120.Px1E0137
public import HoneycombLean.Strip.Data.V120.Px1E0140
public import HoneycombLean.Strip.Data.V120.Px1E0141
public import HoneycombLean.Strip.Data.V120.Px1E0142
public import HoneycombLean.Strip.Data.V120.Px1E0143
public import HoneycombLean.Strip.Data.V120.Px1E0144
public import HoneycombLean.Strip.Data.V120.Px1E0145
public import HoneycombLean.Strip.Data.V120.Px1E0146
public import HoneycombLean.Strip.Data.V120.Px1E0147
public import HoneycombLean.Strip.Data.V120.Px1E0150
public import HoneycombLean.Strip.Data.V120.Px1E0151
public import HoneycombLean.Strip.Data.V120.Px1E0152
public import HoneycombLean.Strip.Data.V120.Px1E0153
public import HoneycombLean.Strip.Data.V120.Px1E0154
public import HoneycombLean.Strip.Data.V120.Px1E0155
public import HoneycombLean.Strip.Data.V120.Px1E0156
public import HoneycombLean.Strip.Data.V120.Px1E0157
public import HoneycombLean.Strip.Data.V120.Px1E0160
public import HoneycombLean.Strip.Data.V120.Px1E0161
public import HoneycombLean.Strip.Data.V120.Px1E0162
public import HoneycombLean.Strip.Data.V120.Px1E0163
public import HoneycombLean.Strip.Data.V120.Px1E0164
public import HoneycombLean.Strip.Data.V120.Px1E0165
public import HoneycombLean.Strip.Data.V120.Px1E0166
public import HoneycombLean.Strip.Data.V120.Px1E0167
public import HoneycombLean.Strip.Data.V120.Px1E0170
public import HoneycombLean.Strip.Data.V120.Px1E0171
public import HoneycombLean.Strip.Data.V120.Px1E0172
public import HoneycombLean.Strip.Data.V120.Px1E0173
public import HoneycombLean.Strip.Data.V120.Px1E0174
public import HoneycombLean.Strip.Data.V120.Px1E0175
public import HoneycombLean.Strip.Data.V120.Px1E0176
public import HoneycombLean.Strip.Data.V120.Px1E0177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E0100_center : CenterCorrect true 1 0 0 Px1E0100 :=
  center_layer Px1D01_half (of_pass Px1E0100_pass readMark10 readMark10)

theorem Px1E0101_center : CenterCorrect true 1 0 1 Px1E0101 :=
  center_layer Px1D01_half (of_pass Px1E0101_pass readMark10 readMark11)

theorem Px1E0102_center : CenterCorrect true 1 0 2 Px1E0102 :=
  center_layer Px1D01_half (of_pass Px1E0102_pass readMark10 readMark12)

theorem Px1E0103_center : CenterCorrect true 1 0 3 Px1E0103 :=
  center_layer Px1D01_half (of_pass Px1E0103_pass readMark10 readMark13)

theorem Px1E0104_center : CenterCorrect true 1 0 4 Px1E0104 :=
  center_layer Px1D01_half (of_pass Px1E0104_pass readMark10 readMark14)

theorem Px1E0105_center : CenterCorrect true 1 0 5 Px1E0105 :=
  center_layer Px1D01_half (of_pass Px1E0105_pass readMark10 readMark15)

theorem Px1E0106_center : CenterCorrect true 1 0 6 Px1E0106 :=
  center_layer Px1D01_half (of_pass Px1E0106_pass readMark10 readMark16)

theorem Px1E0107_center : CenterCorrect true 1 0 7 Px1E0107 :=
  center_layer Px1D01_half (of_pass Px1E0107_pass readMark10 readMark17)

theorem Px1E0110_center : CenterCorrect true 1 1 0 Px1E0110 :=
  center_layer Px1D01_half (of_pass Px1E0110_pass readMark11 readMark10)

theorem Px1E0111_center : CenterCorrect true 1 1 1 Px1E0111 :=
  center_layer Px1D01_half (of_pass Px1E0111_pass readMark11 readMark11)

theorem Px1E0112_center : CenterCorrect true 1 1 2 Px1E0112 :=
  center_layer Px1D01_half (of_pass Px1E0112_pass readMark11 readMark12)

theorem Px1E0113_center : CenterCorrect true 1 1 3 Px1E0113 :=
  center_layer Px1D01_half (of_pass Px1E0113_pass readMark11 readMark13)

theorem Px1E0114_center : CenterCorrect true 1 1 4 Px1E0114 :=
  center_layer Px1D01_half (of_pass Px1E0114_pass readMark11 readMark14)

theorem Px1E0115_center : CenterCorrect true 1 1 5 Px1E0115 :=
  center_layer Px1D01_half (of_pass Px1E0115_pass readMark11 readMark15)

theorem Px1E0116_center : CenterCorrect true 1 1 6 Px1E0116 :=
  center_layer Px1D01_half (of_pass Px1E0116_pass readMark11 readMark16)

theorem Px1E0117_center : CenterCorrect true 1 1 7 Px1E0117 :=
  center_layer Px1D01_half (of_pass Px1E0117_pass readMark11 readMark17)

theorem Px1E0120_center : CenterCorrect true 1 2 0 Px1E0120 :=
  center_layer Px1D01_half (of_pass Px1E0120_pass readMark12 readMark10)

theorem Px1E0121_center : CenterCorrect true 1 2 1 Px1E0121 :=
  center_layer Px1D01_half (of_pass Px1E0121_pass readMark12 readMark11)

theorem Px1E0122_center : CenterCorrect true 1 2 2 Px1E0122 :=
  center_layer Px1D01_half (of_pass Px1E0122_pass readMark12 readMark12)

theorem Px1E0123_center : CenterCorrect true 1 2 3 Px1E0123 :=
  center_layer Px1D01_half (of_pass Px1E0123_pass readMark12 readMark13)

theorem Px1E0124_center : CenterCorrect true 1 2 4 Px1E0124 :=
  center_layer Px1D01_half (of_pass Px1E0124_pass readMark12 readMark14)

theorem Px1E0125_center : CenterCorrect true 1 2 5 Px1E0125 :=
  center_layer Px1D01_half (of_pass Px1E0125_pass readMark12 readMark15)

theorem Px1E0126_center : CenterCorrect true 1 2 6 Px1E0126 :=
  center_layer Px1D01_half (of_pass Px1E0126_pass readMark12 readMark16)

theorem Px1E0127_center : CenterCorrect true 1 2 7 Px1E0127 :=
  center_layer Px1D01_half (of_pass Px1E0127_pass readMark12 readMark17)

theorem Px1E0130_center : CenterCorrect true 1 3 0 Px1E0130 :=
  center_layer Px1D01_half (of_pass Px1E0130_pass readMark13 readMark10)

theorem Px1E0131_center : CenterCorrect true 1 3 1 Px1E0131 :=
  center_layer Px1D01_half (of_pass Px1E0131_pass readMark13 readMark11)

theorem Px1E0132_center : CenterCorrect true 1 3 2 Px1E0132 :=
  center_layer Px1D01_half (of_pass Px1E0132_pass readMark13 readMark12)

theorem Px1E0133_center : CenterCorrect true 1 3 3 Px1E0133 :=
  center_layer Px1D01_half (of_pass Px1E0133_pass readMark13 readMark13)

theorem Px1E0134_center : CenterCorrect true 1 3 4 Px1E0134 :=
  center_layer Px1D01_half (of_pass Px1E0134_pass readMark13 readMark14)

theorem Px1E0135_center : CenterCorrect true 1 3 5 Px1E0135 :=
  center_layer Px1D01_half (of_pass Px1E0135_pass readMark13 readMark15)

theorem Px1E0136_center : CenterCorrect true 1 3 6 Px1E0136 :=
  center_layer Px1D01_half (of_pass Px1E0136_pass readMark13 readMark16)

theorem Px1E0137_center : CenterCorrect true 1 3 7 Px1E0137 :=
  center_layer Px1D01_half (of_pass Px1E0137_pass readMark13 readMark17)

theorem Px1E0140_center : CenterCorrect true 1 4 0 Px1E0140 :=
  center_layer Px1D01_half (of_pass Px1E0140_pass readMark14 readMark10)

theorem Px1E0141_center : CenterCorrect true 1 4 1 Px1E0141 :=
  center_layer Px1D01_half (of_pass Px1E0141_pass readMark14 readMark11)

theorem Px1E0142_center : CenterCorrect true 1 4 2 Px1E0142 :=
  center_layer Px1D01_half (of_pass Px1E0142_pass readMark14 readMark12)

theorem Px1E0143_center : CenterCorrect true 1 4 3 Px1E0143 :=
  center_layer Px1D01_half (of_pass Px1E0143_pass readMark14 readMark13)

theorem Px1E0144_center : CenterCorrect true 1 4 4 Px1E0144 :=
  center_layer Px1D01_half (of_pass Px1E0144_pass readMark14 readMark14)

theorem Px1E0145_center : CenterCorrect true 1 4 5 Px1E0145 :=
  center_layer Px1D01_half (of_pass Px1E0145_pass readMark14 readMark15)

theorem Px1E0146_center : CenterCorrect true 1 4 6 Px1E0146 :=
  center_layer Px1D01_half (of_pass Px1E0146_pass readMark14 readMark16)

theorem Px1E0147_center : CenterCorrect true 1 4 7 Px1E0147 :=
  center_layer Px1D01_half (of_pass Px1E0147_pass readMark14 readMark17)

theorem Px1E0150_center : CenterCorrect true 1 5 0 Px1E0150 :=
  center_layer Px1D01_half (of_pass Px1E0150_pass readMark15 readMark10)

theorem Px1E0151_center : CenterCorrect true 1 5 1 Px1E0151 :=
  center_layer Px1D01_half (of_pass Px1E0151_pass readMark15 readMark11)

theorem Px1E0152_center : CenterCorrect true 1 5 2 Px1E0152 :=
  center_layer Px1D01_half (of_pass Px1E0152_pass readMark15 readMark12)

theorem Px1E0153_center : CenterCorrect true 1 5 3 Px1E0153 :=
  center_layer Px1D01_half (of_pass Px1E0153_pass readMark15 readMark13)

theorem Px1E0154_center : CenterCorrect true 1 5 4 Px1E0154 :=
  center_layer Px1D01_half (of_pass Px1E0154_pass readMark15 readMark14)

theorem Px1E0155_center : CenterCorrect true 1 5 5 Px1E0155 :=
  center_layer Px1D01_half (of_pass Px1E0155_pass readMark15 readMark15)

theorem Px1E0156_center : CenterCorrect true 1 5 6 Px1E0156 :=
  center_layer Px1D01_half (of_pass Px1E0156_pass readMark15 readMark16)

theorem Px1E0157_center : CenterCorrect true 1 5 7 Px1E0157 :=
  center_layer Px1D01_half (of_pass Px1E0157_pass readMark15 readMark17)

theorem Px1E0160_center : CenterCorrect true 1 6 0 Px1E0160 :=
  center_layer Px1D01_half (of_pass Px1E0160_pass readMark16 readMark10)

theorem Px1E0161_center : CenterCorrect true 1 6 1 Px1E0161 :=
  center_layer Px1D01_half (of_pass Px1E0161_pass readMark16 readMark11)

theorem Px1E0162_center : CenterCorrect true 1 6 2 Px1E0162 :=
  center_layer Px1D01_half (of_pass Px1E0162_pass readMark16 readMark12)

theorem Px1E0163_center : CenterCorrect true 1 6 3 Px1E0163 :=
  center_layer Px1D01_half (of_pass Px1E0163_pass readMark16 readMark13)

theorem Px1E0164_center : CenterCorrect true 1 6 4 Px1E0164 :=
  center_layer Px1D01_half (of_pass Px1E0164_pass readMark16 readMark14)

theorem Px1E0165_center : CenterCorrect true 1 6 5 Px1E0165 :=
  center_layer Px1D01_half (of_pass Px1E0165_pass readMark16 readMark15)

theorem Px1E0166_center : CenterCorrect true 1 6 6 Px1E0166 :=
  center_layer Px1D01_half (of_pass Px1E0166_pass readMark16 readMark16)

theorem Px1E0167_center : CenterCorrect true 1 6 7 Px1E0167 :=
  center_layer Px1D01_half (of_pass Px1E0167_pass readMark16 readMark17)

theorem Px1E0170_center : CenterCorrect true 1 7 0 Px1E0170 :=
  center_layer Px1D01_half (of_pass Px1E0170_pass readMark17 readMark10)

theorem Px1E0171_center : CenterCorrect true 1 7 1 Px1E0171 :=
  center_layer Px1D01_half (of_pass Px1E0171_pass readMark17 readMark11)

theorem Px1E0172_center : CenterCorrect true 1 7 2 Px1E0172 :=
  center_layer Px1D01_half (of_pass Px1E0172_pass readMark17 readMark12)

theorem Px1E0173_center : CenterCorrect true 1 7 3 Px1E0173 :=
  center_layer Px1D01_half (of_pass Px1E0173_pass readMark17 readMark13)

theorem Px1E0174_center : CenterCorrect true 1 7 4 Px1E0174 :=
  center_layer Px1D01_half (of_pass Px1E0174_pass readMark17 readMark14)

theorem Px1E0175_center : CenterCorrect true 1 7 5 Px1E0175 :=
  center_layer Px1D01_half (of_pass Px1E0175_pass readMark17 readMark15)

theorem Px1E0176_center : CenterCorrect true 1 7 6 Px1E0176 :=
  center_layer Px1D01_half (of_pass Px1E0176_pass readMark17 readMark16)

theorem Px1E0177_center : CenterCorrect true 1 7 7 Px1E0177 :=
  center_layer Px1D01_half (of_pass Px1E0177_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
