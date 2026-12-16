module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E3100
public import HoneycombLean.Strip.Data.V120.Px1E3101
public import HoneycombLean.Strip.Data.V120.Px1E3102
public import HoneycombLean.Strip.Data.V120.Px1E3103
public import HoneycombLean.Strip.Data.V120.Px1E3104
public import HoneycombLean.Strip.Data.V120.Px1E3105
public import HoneycombLean.Strip.Data.V120.Px1E3106
public import HoneycombLean.Strip.Data.V120.Px1E3107
public import HoneycombLean.Strip.Data.V120.Px1E3110
public import HoneycombLean.Strip.Data.V120.Px1E3111
public import HoneycombLean.Strip.Data.V120.Px1E3112
public import HoneycombLean.Strip.Data.V120.Px1E3113
public import HoneycombLean.Strip.Data.V120.Px1E3114
public import HoneycombLean.Strip.Data.V120.Px1E3115
public import HoneycombLean.Strip.Data.V120.Px1E3116
public import HoneycombLean.Strip.Data.V120.Px1E3117
public import HoneycombLean.Strip.Data.V120.Px1E3120
public import HoneycombLean.Strip.Data.V120.Px1E3121
public import HoneycombLean.Strip.Data.V120.Px1E3122
public import HoneycombLean.Strip.Data.V120.Px1E3123
public import HoneycombLean.Strip.Data.V120.Px1E3124
public import HoneycombLean.Strip.Data.V120.Px1E3125
public import HoneycombLean.Strip.Data.V120.Px1E3126
public import HoneycombLean.Strip.Data.V120.Px1E3127
public import HoneycombLean.Strip.Data.V120.Px1E3130
public import HoneycombLean.Strip.Data.V120.Px1E3131
public import HoneycombLean.Strip.Data.V120.Px1E3132
public import HoneycombLean.Strip.Data.V120.Px1E3133
public import HoneycombLean.Strip.Data.V120.Px1E3134
public import HoneycombLean.Strip.Data.V120.Px1E3135
public import HoneycombLean.Strip.Data.V120.Px1E3136
public import HoneycombLean.Strip.Data.V120.Px1E3137
public import HoneycombLean.Strip.Data.V120.Px1E3140
public import HoneycombLean.Strip.Data.V120.Px1E3141
public import HoneycombLean.Strip.Data.V120.Px1E3142
public import HoneycombLean.Strip.Data.V120.Px1E3143
public import HoneycombLean.Strip.Data.V120.Px1E3144
public import HoneycombLean.Strip.Data.V120.Px1E3145
public import HoneycombLean.Strip.Data.V120.Px1E3146
public import HoneycombLean.Strip.Data.V120.Px1E3147
public import HoneycombLean.Strip.Data.V120.Px1E3150
public import HoneycombLean.Strip.Data.V120.Px1E3151
public import HoneycombLean.Strip.Data.V120.Px1E3152
public import HoneycombLean.Strip.Data.V120.Px1E3153
public import HoneycombLean.Strip.Data.V120.Px1E3154
public import HoneycombLean.Strip.Data.V120.Px1E3155
public import HoneycombLean.Strip.Data.V120.Px1E3156
public import HoneycombLean.Strip.Data.V120.Px1E3157
public import HoneycombLean.Strip.Data.V120.Px1E3160
public import HoneycombLean.Strip.Data.V120.Px1E3161
public import HoneycombLean.Strip.Data.V120.Px1E3162
public import HoneycombLean.Strip.Data.V120.Px1E3163
public import HoneycombLean.Strip.Data.V120.Px1E3164
public import HoneycombLean.Strip.Data.V120.Px1E3165
public import HoneycombLean.Strip.Data.V120.Px1E3166
public import HoneycombLean.Strip.Data.V120.Px1E3167
public import HoneycombLean.Strip.Data.V120.Px1E3170
public import HoneycombLean.Strip.Data.V120.Px1E3171
public import HoneycombLean.Strip.Data.V120.Px1E3172
public import HoneycombLean.Strip.Data.V120.Px1E3173
public import HoneycombLean.Strip.Data.V120.Px1E3174
public import HoneycombLean.Strip.Data.V120.Px1E3175
public import HoneycombLean.Strip.Data.V120.Px1E3176
public import HoneycombLean.Strip.Data.V120.Px1E3177

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E3100_center : CenterCorrect true 13 0 0 Px1E3100 :=
  center_layer Px1D31_half (of_pass Px1E3100_pass readMark10 readMark10)

theorem Px1E3101_center : CenterCorrect true 13 0 1 Px1E3101 :=
  center_layer Px1D31_half (of_pass Px1E3101_pass readMark10 readMark11)

theorem Px1E3102_center : CenterCorrect true 13 0 2 Px1E3102 :=
  center_layer Px1D31_half (of_pass Px1E3102_pass readMark10 readMark12)

theorem Px1E3103_center : CenterCorrect true 13 0 3 Px1E3103 :=
  center_layer Px1D31_half (of_pass Px1E3103_pass readMark10 readMark13)

theorem Px1E3104_center : CenterCorrect true 13 0 4 Px1E3104 :=
  center_layer Px1D31_half (of_pass Px1E3104_pass readMark10 readMark14)

theorem Px1E3105_center : CenterCorrect true 13 0 5 Px1E3105 :=
  center_layer Px1D31_half (of_pass Px1E3105_pass readMark10 readMark15)

theorem Px1E3106_center : CenterCorrect true 13 0 6 Px1E3106 :=
  center_layer Px1D31_half (of_pass Px1E3106_pass readMark10 readMark16)

theorem Px1E3107_center : CenterCorrect true 13 0 7 Px1E3107 :=
  center_layer Px1D31_half (of_pass Px1E3107_pass readMark10 readMark17)

theorem Px1E3110_center : CenterCorrect true 13 1 0 Px1E3110 :=
  center_layer Px1D31_half (of_pass Px1E3110_pass readMark11 readMark10)

theorem Px1E3111_center : CenterCorrect true 13 1 1 Px1E3111 :=
  center_layer Px1D31_half (of_pass Px1E3111_pass readMark11 readMark11)

theorem Px1E3112_center : CenterCorrect true 13 1 2 Px1E3112 :=
  center_layer Px1D31_half (of_pass Px1E3112_pass readMark11 readMark12)

theorem Px1E3113_center : CenterCorrect true 13 1 3 Px1E3113 :=
  center_layer Px1D31_half (of_pass Px1E3113_pass readMark11 readMark13)

theorem Px1E3114_center : CenterCorrect true 13 1 4 Px1E3114 :=
  center_layer Px1D31_half (of_pass Px1E3114_pass readMark11 readMark14)

theorem Px1E3115_center : CenterCorrect true 13 1 5 Px1E3115 :=
  center_layer Px1D31_half (of_pass Px1E3115_pass readMark11 readMark15)

theorem Px1E3116_center : CenterCorrect true 13 1 6 Px1E3116 :=
  center_layer Px1D31_half (of_pass Px1E3116_pass readMark11 readMark16)

theorem Px1E3117_center : CenterCorrect true 13 1 7 Px1E3117 :=
  center_layer Px1D31_half (of_pass Px1E3117_pass readMark11 readMark17)

theorem Px1E3120_center : CenterCorrect true 13 2 0 Px1E3120 :=
  center_layer Px1D31_half (of_pass Px1E3120_pass readMark12 readMark10)

theorem Px1E3121_center : CenterCorrect true 13 2 1 Px1E3121 :=
  center_layer Px1D31_half (of_pass Px1E3121_pass readMark12 readMark11)

theorem Px1E3122_center : CenterCorrect true 13 2 2 Px1E3122 :=
  center_layer Px1D31_half (of_pass Px1E3122_pass readMark12 readMark12)

theorem Px1E3123_center : CenterCorrect true 13 2 3 Px1E3123 :=
  center_layer Px1D31_half (of_pass Px1E3123_pass readMark12 readMark13)

theorem Px1E3124_center : CenterCorrect true 13 2 4 Px1E3124 :=
  center_layer Px1D31_half (of_pass Px1E3124_pass readMark12 readMark14)

theorem Px1E3125_center : CenterCorrect true 13 2 5 Px1E3125 :=
  center_layer Px1D31_half (of_pass Px1E3125_pass readMark12 readMark15)

theorem Px1E3126_center : CenterCorrect true 13 2 6 Px1E3126 :=
  center_layer Px1D31_half (of_pass Px1E3126_pass readMark12 readMark16)

theorem Px1E3127_center : CenterCorrect true 13 2 7 Px1E3127 :=
  center_layer Px1D31_half (of_pass Px1E3127_pass readMark12 readMark17)

theorem Px1E3130_center : CenterCorrect true 13 3 0 Px1E3130 :=
  center_layer Px1D31_half (of_pass Px1E3130_pass readMark13 readMark10)

theorem Px1E3131_center : CenterCorrect true 13 3 1 Px1E3131 :=
  center_layer Px1D31_half (of_pass Px1E3131_pass readMark13 readMark11)

theorem Px1E3132_center : CenterCorrect true 13 3 2 Px1E3132 :=
  center_layer Px1D31_half (of_pass Px1E3132_pass readMark13 readMark12)

theorem Px1E3133_center : CenterCorrect true 13 3 3 Px1E3133 :=
  center_layer Px1D31_half (of_pass Px1E3133_pass readMark13 readMark13)

theorem Px1E3134_center : CenterCorrect true 13 3 4 Px1E3134 :=
  center_layer Px1D31_half (of_pass Px1E3134_pass readMark13 readMark14)

theorem Px1E3135_center : CenterCorrect true 13 3 5 Px1E3135 :=
  center_layer Px1D31_half (of_pass Px1E3135_pass readMark13 readMark15)

theorem Px1E3136_center : CenterCorrect true 13 3 6 Px1E3136 :=
  center_layer Px1D31_half (of_pass Px1E3136_pass readMark13 readMark16)

theorem Px1E3137_center : CenterCorrect true 13 3 7 Px1E3137 :=
  center_layer Px1D31_half (of_pass Px1E3137_pass readMark13 readMark17)

theorem Px1E3140_center : CenterCorrect true 13 4 0 Px1E3140 :=
  center_layer Px1D31_half (of_pass Px1E3140_pass readMark14 readMark10)

theorem Px1E3141_center : CenterCorrect true 13 4 1 Px1E3141 :=
  center_layer Px1D31_half (of_pass Px1E3141_pass readMark14 readMark11)

theorem Px1E3142_center : CenterCorrect true 13 4 2 Px1E3142 :=
  center_layer Px1D31_half (of_pass Px1E3142_pass readMark14 readMark12)

theorem Px1E3143_center : CenterCorrect true 13 4 3 Px1E3143 :=
  center_layer Px1D31_half (of_pass Px1E3143_pass readMark14 readMark13)

theorem Px1E3144_center : CenterCorrect true 13 4 4 Px1E3144 :=
  center_layer Px1D31_half (of_pass Px1E3144_pass readMark14 readMark14)

theorem Px1E3145_center : CenterCorrect true 13 4 5 Px1E3145 :=
  center_layer Px1D31_half (of_pass Px1E3145_pass readMark14 readMark15)

theorem Px1E3146_center : CenterCorrect true 13 4 6 Px1E3146 :=
  center_layer Px1D31_half (of_pass Px1E3146_pass readMark14 readMark16)

theorem Px1E3147_center : CenterCorrect true 13 4 7 Px1E3147 :=
  center_layer Px1D31_half (of_pass Px1E3147_pass readMark14 readMark17)

theorem Px1E3150_center : CenterCorrect true 13 5 0 Px1E3150 :=
  center_layer Px1D31_half (of_pass Px1E3150_pass readMark15 readMark10)

theorem Px1E3151_center : CenterCorrect true 13 5 1 Px1E3151 :=
  center_layer Px1D31_half (of_pass Px1E3151_pass readMark15 readMark11)

theorem Px1E3152_center : CenterCorrect true 13 5 2 Px1E3152 :=
  center_layer Px1D31_half (of_pass Px1E3152_pass readMark15 readMark12)

theorem Px1E3153_center : CenterCorrect true 13 5 3 Px1E3153 :=
  center_layer Px1D31_half (of_pass Px1E3153_pass readMark15 readMark13)

theorem Px1E3154_center : CenterCorrect true 13 5 4 Px1E3154 :=
  center_layer Px1D31_half (of_pass Px1E3154_pass readMark15 readMark14)

theorem Px1E3155_center : CenterCorrect true 13 5 5 Px1E3155 :=
  center_layer Px1D31_half (of_pass Px1E3155_pass readMark15 readMark15)

theorem Px1E3156_center : CenterCorrect true 13 5 6 Px1E3156 :=
  center_layer Px1D31_half (of_pass Px1E3156_pass readMark15 readMark16)

theorem Px1E3157_center : CenterCorrect true 13 5 7 Px1E3157 :=
  center_layer Px1D31_half (of_pass Px1E3157_pass readMark15 readMark17)

theorem Px1E3160_center : CenterCorrect true 13 6 0 Px1E3160 :=
  center_layer Px1D31_half (of_pass Px1E3160_pass readMark16 readMark10)

theorem Px1E3161_center : CenterCorrect true 13 6 1 Px1E3161 :=
  center_layer Px1D31_half (of_pass Px1E3161_pass readMark16 readMark11)

theorem Px1E3162_center : CenterCorrect true 13 6 2 Px1E3162 :=
  center_layer Px1D31_half (of_pass Px1E3162_pass readMark16 readMark12)

theorem Px1E3163_center : CenterCorrect true 13 6 3 Px1E3163 :=
  center_layer Px1D31_half (of_pass Px1E3163_pass readMark16 readMark13)

theorem Px1E3164_center : CenterCorrect true 13 6 4 Px1E3164 :=
  center_layer Px1D31_half (of_pass Px1E3164_pass readMark16 readMark14)

theorem Px1E3165_center : CenterCorrect true 13 6 5 Px1E3165 :=
  center_layer Px1D31_half (of_pass Px1E3165_pass readMark16 readMark15)

theorem Px1E3166_center : CenterCorrect true 13 6 6 Px1E3166 :=
  center_layer Px1D31_half (of_pass Px1E3166_pass readMark16 readMark16)

theorem Px1E3167_center : CenterCorrect true 13 6 7 Px1E3167 :=
  center_layer Px1D31_half (of_pass Px1E3167_pass readMark16 readMark17)

theorem Px1E3170_center : CenterCorrect true 13 7 0 Px1E3170 :=
  center_layer Px1D31_half (of_pass Px1E3170_pass readMark17 readMark10)

theorem Px1E3171_center : CenterCorrect true 13 7 1 Px1E3171 :=
  center_layer Px1D31_half (of_pass Px1E3171_pass readMark17 readMark11)

theorem Px1E3172_center : CenterCorrect true 13 7 2 Px1E3172 :=
  center_layer Px1D31_half (of_pass Px1E3172_pass readMark17 readMark12)

theorem Px1E3173_center : CenterCorrect true 13 7 3 Px1E3173 :=
  center_layer Px1D31_half (of_pass Px1E3173_pass readMark17 readMark13)

theorem Px1E3174_center : CenterCorrect true 13 7 4 Px1E3174 :=
  center_layer Px1D31_half (of_pass Px1E3174_pass readMark17 readMark14)

theorem Px1E3175_center : CenterCorrect true 13 7 5 Px1E3175 :=
  center_layer Px1D31_half (of_pass Px1E3175_pass readMark17 readMark15)

theorem Px1E3176_center : CenterCorrect true 13 7 6 Px1E3176 :=
  center_layer Px1D31_half (of_pass Px1E3176_pass readMark17 readMark16)

theorem Px1E3177_center : CenterCorrect true 13 7 7 Px1E3177 :=
  center_layer Px1D31_half (of_pass Px1E3177_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
