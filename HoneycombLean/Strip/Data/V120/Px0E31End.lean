module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E3100
public import HoneycombLean.Strip.Data.V120.Px0E3101
public import HoneycombLean.Strip.Data.V120.Px0E3102
public import HoneycombLean.Strip.Data.V120.Px0E3103
public import HoneycombLean.Strip.Data.V120.Px0E3104
public import HoneycombLean.Strip.Data.V120.Px0E3105
public import HoneycombLean.Strip.Data.V120.Px0E3106
public import HoneycombLean.Strip.Data.V120.Px0E3107
public import HoneycombLean.Strip.Data.V120.Px0E3110
public import HoneycombLean.Strip.Data.V120.Px0E3111
public import HoneycombLean.Strip.Data.V120.Px0E3112
public import HoneycombLean.Strip.Data.V120.Px0E3113
public import HoneycombLean.Strip.Data.V120.Px0E3114
public import HoneycombLean.Strip.Data.V120.Px0E3115
public import HoneycombLean.Strip.Data.V120.Px0E3116
public import HoneycombLean.Strip.Data.V120.Px0E3117
public import HoneycombLean.Strip.Data.V120.Px0E3120
public import HoneycombLean.Strip.Data.V120.Px0E3121
public import HoneycombLean.Strip.Data.V120.Px0E3122
public import HoneycombLean.Strip.Data.V120.Px0E3123
public import HoneycombLean.Strip.Data.V120.Px0E3124
public import HoneycombLean.Strip.Data.V120.Px0E3125
public import HoneycombLean.Strip.Data.V120.Px0E3126
public import HoneycombLean.Strip.Data.V120.Px0E3127
public import HoneycombLean.Strip.Data.V120.Px0E3130
public import HoneycombLean.Strip.Data.V120.Px0E3131
public import HoneycombLean.Strip.Data.V120.Px0E3132
public import HoneycombLean.Strip.Data.V120.Px0E3133
public import HoneycombLean.Strip.Data.V120.Px0E3134
public import HoneycombLean.Strip.Data.V120.Px0E3135
public import HoneycombLean.Strip.Data.V120.Px0E3136
public import HoneycombLean.Strip.Data.V120.Px0E3137
public import HoneycombLean.Strip.Data.V120.Px0E3140
public import HoneycombLean.Strip.Data.V120.Px0E3141
public import HoneycombLean.Strip.Data.V120.Px0E3142
public import HoneycombLean.Strip.Data.V120.Px0E3143
public import HoneycombLean.Strip.Data.V120.Px0E3144
public import HoneycombLean.Strip.Data.V120.Px0E3145
public import HoneycombLean.Strip.Data.V120.Px0E3146
public import HoneycombLean.Strip.Data.V120.Px0E3147
public import HoneycombLean.Strip.Data.V120.Px0E3150
public import HoneycombLean.Strip.Data.V120.Px0E3151
public import HoneycombLean.Strip.Data.V120.Px0E3152
public import HoneycombLean.Strip.Data.V120.Px0E3153
public import HoneycombLean.Strip.Data.V120.Px0E3154
public import HoneycombLean.Strip.Data.V120.Px0E3155
public import HoneycombLean.Strip.Data.V120.Px0E3156
public import HoneycombLean.Strip.Data.V120.Px0E3157
public import HoneycombLean.Strip.Data.V120.Px0E3160
public import HoneycombLean.Strip.Data.V120.Px0E3161
public import HoneycombLean.Strip.Data.V120.Px0E3162
public import HoneycombLean.Strip.Data.V120.Px0E3163
public import HoneycombLean.Strip.Data.V120.Px0E3164
public import HoneycombLean.Strip.Data.V120.Px0E3165
public import HoneycombLean.Strip.Data.V120.Px0E3166
public import HoneycombLean.Strip.Data.V120.Px0E3167
public import HoneycombLean.Strip.Data.V120.Px0E3170
public import HoneycombLean.Strip.Data.V120.Px0E3171
public import HoneycombLean.Strip.Data.V120.Px0E3172
public import HoneycombLean.Strip.Data.V120.Px0E3173
public import HoneycombLean.Strip.Data.V120.Px0E3174
public import HoneycombLean.Strip.Data.V120.Px0E3175
public import HoneycombLean.Strip.Data.V120.Px0E3176
public import HoneycombLean.Strip.Data.V120.Px0E3177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E3100_center : CenterCorrect false 13 0 0 Px0E3100 :=
  center_layer Px0D31_half (of_pass Px0E3100_pass readMark00 readMark00)

theorem Px0E3101_center : CenterCorrect false 13 0 1 Px0E3101 :=
  center_layer Px0D31_half (of_pass Px0E3101_pass readMark00 readMark01)

theorem Px0E3102_center : CenterCorrect false 13 0 2 Px0E3102 :=
  center_layer Px0D31_half (of_pass Px0E3102_pass readMark00 readMark02)

theorem Px0E3103_center : CenterCorrect false 13 0 3 Px0E3103 :=
  center_layer Px0D31_half (of_pass Px0E3103_pass readMark00 readMark03)

theorem Px0E3104_center : CenterCorrect false 13 0 4 Px0E3104 :=
  center_layer Px0D31_half (of_pass Px0E3104_pass readMark00 readMark04)

theorem Px0E3105_center : CenterCorrect false 13 0 5 Px0E3105 :=
  center_layer Px0D31_half (of_pass Px0E3105_pass readMark00 readMark05)

theorem Px0E3106_center : CenterCorrect false 13 0 6 Px0E3106 :=
  center_layer Px0D31_half (of_pass Px0E3106_pass readMark00 readMark06)

theorem Px0E3107_center : CenterCorrect false 13 0 7 Px0E3107 :=
  center_layer Px0D31_half (of_pass Px0E3107_pass readMark00 readMark07)

theorem Px0E3110_center : CenterCorrect false 13 1 0 Px0E3110 :=
  center_layer Px0D31_half (of_pass Px0E3110_pass readMark01 readMark00)

theorem Px0E3111_center : CenterCorrect false 13 1 1 Px0E3111 :=
  center_layer Px0D31_half (of_pass Px0E3111_pass readMark01 readMark01)

theorem Px0E3112_center : CenterCorrect false 13 1 2 Px0E3112 :=
  center_layer Px0D31_half (of_pass Px0E3112_pass readMark01 readMark02)

theorem Px0E3113_center : CenterCorrect false 13 1 3 Px0E3113 :=
  center_layer Px0D31_half (of_pass Px0E3113_pass readMark01 readMark03)

theorem Px0E3114_center : CenterCorrect false 13 1 4 Px0E3114 :=
  center_layer Px0D31_half (of_pass Px0E3114_pass readMark01 readMark04)

theorem Px0E3115_center : CenterCorrect false 13 1 5 Px0E3115 :=
  center_layer Px0D31_half (of_pass Px0E3115_pass readMark01 readMark05)

theorem Px0E3116_center : CenterCorrect false 13 1 6 Px0E3116 :=
  center_layer Px0D31_half (of_pass Px0E3116_pass readMark01 readMark06)

theorem Px0E3117_center : CenterCorrect false 13 1 7 Px0E3117 :=
  center_layer Px0D31_half (of_pass Px0E3117_pass readMark01 readMark07)

theorem Px0E3120_center : CenterCorrect false 13 2 0 Px0E3120 :=
  center_layer Px0D31_half (of_pass Px0E3120_pass readMark02 readMark00)

theorem Px0E3121_center : CenterCorrect false 13 2 1 Px0E3121 :=
  center_layer Px0D31_half (of_pass Px0E3121_pass readMark02 readMark01)

theorem Px0E3122_center : CenterCorrect false 13 2 2 Px0E3122 :=
  center_layer Px0D31_half (of_pass Px0E3122_pass readMark02 readMark02)

theorem Px0E3123_center : CenterCorrect false 13 2 3 Px0E3123 :=
  center_layer Px0D31_half (of_pass Px0E3123_pass readMark02 readMark03)

theorem Px0E3124_center : CenterCorrect false 13 2 4 Px0E3124 :=
  center_layer Px0D31_half (of_pass Px0E3124_pass readMark02 readMark04)

theorem Px0E3125_center : CenterCorrect false 13 2 5 Px0E3125 :=
  center_layer Px0D31_half (of_pass Px0E3125_pass readMark02 readMark05)

theorem Px0E3126_center : CenterCorrect false 13 2 6 Px0E3126 :=
  center_layer Px0D31_half (of_pass Px0E3126_pass readMark02 readMark06)

theorem Px0E3127_center : CenterCorrect false 13 2 7 Px0E3127 :=
  center_layer Px0D31_half (of_pass Px0E3127_pass readMark02 readMark07)

theorem Px0E3130_center : CenterCorrect false 13 3 0 Px0E3130 :=
  center_layer Px0D31_half (of_pass Px0E3130_pass readMark03 readMark00)

theorem Px0E3131_center : CenterCorrect false 13 3 1 Px0E3131 :=
  center_layer Px0D31_half (of_pass Px0E3131_pass readMark03 readMark01)

theorem Px0E3132_center : CenterCorrect false 13 3 2 Px0E3132 :=
  center_layer Px0D31_half (of_pass Px0E3132_pass readMark03 readMark02)

theorem Px0E3133_center : CenterCorrect false 13 3 3 Px0E3133 :=
  center_layer Px0D31_half (of_pass Px0E3133_pass readMark03 readMark03)

theorem Px0E3134_center : CenterCorrect false 13 3 4 Px0E3134 :=
  center_layer Px0D31_half (of_pass Px0E3134_pass readMark03 readMark04)

theorem Px0E3135_center : CenterCorrect false 13 3 5 Px0E3135 :=
  center_layer Px0D31_half (of_pass Px0E3135_pass readMark03 readMark05)

theorem Px0E3136_center : CenterCorrect false 13 3 6 Px0E3136 :=
  center_layer Px0D31_half (of_pass Px0E3136_pass readMark03 readMark06)

theorem Px0E3137_center : CenterCorrect false 13 3 7 Px0E3137 :=
  center_layer Px0D31_half (of_pass Px0E3137_pass readMark03 readMark07)

theorem Px0E3140_center : CenterCorrect false 13 4 0 Px0E3140 :=
  center_layer Px0D31_half (of_pass Px0E3140_pass readMark04 readMark00)

theorem Px0E3141_center : CenterCorrect false 13 4 1 Px0E3141 :=
  center_layer Px0D31_half (of_pass Px0E3141_pass readMark04 readMark01)

theorem Px0E3142_center : CenterCorrect false 13 4 2 Px0E3142 :=
  center_layer Px0D31_half (of_pass Px0E3142_pass readMark04 readMark02)

theorem Px0E3143_center : CenterCorrect false 13 4 3 Px0E3143 :=
  center_layer Px0D31_half (of_pass Px0E3143_pass readMark04 readMark03)

theorem Px0E3144_center : CenterCorrect false 13 4 4 Px0E3144 :=
  center_layer Px0D31_half (of_pass Px0E3144_pass readMark04 readMark04)

theorem Px0E3145_center : CenterCorrect false 13 4 5 Px0E3145 :=
  center_layer Px0D31_half (of_pass Px0E3145_pass readMark04 readMark05)

theorem Px0E3146_center : CenterCorrect false 13 4 6 Px0E3146 :=
  center_layer Px0D31_half (of_pass Px0E3146_pass readMark04 readMark06)

theorem Px0E3147_center : CenterCorrect false 13 4 7 Px0E3147 :=
  center_layer Px0D31_half (of_pass Px0E3147_pass readMark04 readMark07)

theorem Px0E3150_center : CenterCorrect false 13 5 0 Px0E3150 :=
  center_layer Px0D31_half (of_pass Px0E3150_pass readMark05 readMark00)

theorem Px0E3151_center : CenterCorrect false 13 5 1 Px0E3151 :=
  center_layer Px0D31_half (of_pass Px0E3151_pass readMark05 readMark01)

theorem Px0E3152_center : CenterCorrect false 13 5 2 Px0E3152 :=
  center_layer Px0D31_half (of_pass Px0E3152_pass readMark05 readMark02)

theorem Px0E3153_center : CenterCorrect false 13 5 3 Px0E3153 :=
  center_layer Px0D31_half (of_pass Px0E3153_pass readMark05 readMark03)

theorem Px0E3154_center : CenterCorrect false 13 5 4 Px0E3154 :=
  center_layer Px0D31_half (of_pass Px0E3154_pass readMark05 readMark04)

theorem Px0E3155_center : CenterCorrect false 13 5 5 Px0E3155 :=
  center_layer Px0D31_half (of_pass Px0E3155_pass readMark05 readMark05)

theorem Px0E3156_center : CenterCorrect false 13 5 6 Px0E3156 :=
  center_layer Px0D31_half (of_pass Px0E3156_pass readMark05 readMark06)

theorem Px0E3157_center : CenterCorrect false 13 5 7 Px0E3157 :=
  center_layer Px0D31_half (of_pass Px0E3157_pass readMark05 readMark07)

theorem Px0E3160_center : CenterCorrect false 13 6 0 Px0E3160 :=
  center_layer Px0D31_half (of_pass Px0E3160_pass readMark06 readMark00)

theorem Px0E3161_center : CenterCorrect false 13 6 1 Px0E3161 :=
  center_layer Px0D31_half (of_pass Px0E3161_pass readMark06 readMark01)

theorem Px0E3162_center : CenterCorrect false 13 6 2 Px0E3162 :=
  center_layer Px0D31_half (of_pass Px0E3162_pass readMark06 readMark02)

theorem Px0E3163_center : CenterCorrect false 13 6 3 Px0E3163 :=
  center_layer Px0D31_half (of_pass Px0E3163_pass readMark06 readMark03)

theorem Px0E3164_center : CenterCorrect false 13 6 4 Px0E3164 :=
  center_layer Px0D31_half (of_pass Px0E3164_pass readMark06 readMark04)

theorem Px0E3165_center : CenterCorrect false 13 6 5 Px0E3165 :=
  center_layer Px0D31_half (of_pass Px0E3165_pass readMark06 readMark05)

theorem Px0E3166_center : CenterCorrect false 13 6 6 Px0E3166 :=
  center_layer Px0D31_half (of_pass Px0E3166_pass readMark06 readMark06)

theorem Px0E3167_center : CenterCorrect false 13 6 7 Px0E3167 :=
  center_layer Px0D31_half (of_pass Px0E3167_pass readMark06 readMark07)

theorem Px0E3170_center : CenterCorrect false 13 7 0 Px0E3170 :=
  center_layer Px0D31_half (of_pass Px0E3170_pass readMark07 readMark00)

theorem Px0E3171_center : CenterCorrect false 13 7 1 Px0E3171 :=
  center_layer Px0D31_half (of_pass Px0E3171_pass readMark07 readMark01)

theorem Px0E3172_center : CenterCorrect false 13 7 2 Px0E3172 :=
  center_layer Px0D31_half (of_pass Px0E3172_pass readMark07 readMark02)

theorem Px0E3173_center : CenterCorrect false 13 7 3 Px0E3173 :=
  center_layer Px0D31_half (of_pass Px0E3173_pass readMark07 readMark03)

theorem Px0E3174_center : CenterCorrect false 13 7 4 Px0E3174 :=
  center_layer Px0D31_half (of_pass Px0E3174_pass readMark07 readMark04)

theorem Px0E3175_center : CenterCorrect false 13 7 5 Px0E3175 :=
  center_layer Px0D31_half (of_pass Px0E3175_pass readMark07 readMark05)

theorem Px0E3176_center : CenterCorrect false 13 7 6 Px0E3176 :=
  center_layer Px0D31_half (of_pass Px0E3176_pass readMark07 readMark06)

theorem Px0E3177_center : CenterCorrect false 13 7 7 Px0E3177 :=
  center_layer Px0D31_half (of_pass Px0E3177_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
