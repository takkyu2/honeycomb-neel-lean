module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E3200
public import HoneycombLean.Strip.Data.V120.Px0E3201
public import HoneycombLean.Strip.Data.V120.Px0E3202
public import HoneycombLean.Strip.Data.V120.Px0E3203
public import HoneycombLean.Strip.Data.V120.Px0E3204
public import HoneycombLean.Strip.Data.V120.Px0E3205
public import HoneycombLean.Strip.Data.V120.Px0E3206
public import HoneycombLean.Strip.Data.V120.Px0E3207
public import HoneycombLean.Strip.Data.V120.Px0E3210
public import HoneycombLean.Strip.Data.V120.Px0E3211
public import HoneycombLean.Strip.Data.V120.Px0E3212
public import HoneycombLean.Strip.Data.V120.Px0E3213
public import HoneycombLean.Strip.Data.V120.Px0E3214
public import HoneycombLean.Strip.Data.V120.Px0E3215
public import HoneycombLean.Strip.Data.V120.Px0E3216
public import HoneycombLean.Strip.Data.V120.Px0E3217
public import HoneycombLean.Strip.Data.V120.Px0E3220
public import HoneycombLean.Strip.Data.V120.Px0E3221
public import HoneycombLean.Strip.Data.V120.Px0E3222
public import HoneycombLean.Strip.Data.V120.Px0E3223
public import HoneycombLean.Strip.Data.V120.Px0E3224
public import HoneycombLean.Strip.Data.V120.Px0E3225
public import HoneycombLean.Strip.Data.V120.Px0E3226
public import HoneycombLean.Strip.Data.V120.Px0E3227
public import HoneycombLean.Strip.Data.V120.Px0E3230
public import HoneycombLean.Strip.Data.V120.Px0E3231
public import HoneycombLean.Strip.Data.V120.Px0E3232
public import HoneycombLean.Strip.Data.V120.Px0E3233
public import HoneycombLean.Strip.Data.V120.Px0E3234
public import HoneycombLean.Strip.Data.V120.Px0E3235
public import HoneycombLean.Strip.Data.V120.Px0E3236
public import HoneycombLean.Strip.Data.V120.Px0E3237
public import HoneycombLean.Strip.Data.V120.Px0E3240
public import HoneycombLean.Strip.Data.V120.Px0E3241
public import HoneycombLean.Strip.Data.V120.Px0E3242
public import HoneycombLean.Strip.Data.V120.Px0E3243
public import HoneycombLean.Strip.Data.V120.Px0E3244
public import HoneycombLean.Strip.Data.V120.Px0E3245
public import HoneycombLean.Strip.Data.V120.Px0E3246
public import HoneycombLean.Strip.Data.V120.Px0E3247
public import HoneycombLean.Strip.Data.V120.Px0E3250
public import HoneycombLean.Strip.Data.V120.Px0E3251
public import HoneycombLean.Strip.Data.V120.Px0E3252
public import HoneycombLean.Strip.Data.V120.Px0E3253
public import HoneycombLean.Strip.Data.V120.Px0E3254
public import HoneycombLean.Strip.Data.V120.Px0E3255
public import HoneycombLean.Strip.Data.V120.Px0E3256
public import HoneycombLean.Strip.Data.V120.Px0E3257
public import HoneycombLean.Strip.Data.V120.Px0E3260
public import HoneycombLean.Strip.Data.V120.Px0E3261
public import HoneycombLean.Strip.Data.V120.Px0E3262
public import HoneycombLean.Strip.Data.V120.Px0E3263
public import HoneycombLean.Strip.Data.V120.Px0E3264
public import HoneycombLean.Strip.Data.V120.Px0E3265
public import HoneycombLean.Strip.Data.V120.Px0E3266
public import HoneycombLean.Strip.Data.V120.Px0E3267
public import HoneycombLean.Strip.Data.V120.Px0E3270
public import HoneycombLean.Strip.Data.V120.Px0E3271
public import HoneycombLean.Strip.Data.V120.Px0E3272
public import HoneycombLean.Strip.Data.V120.Px0E3273
public import HoneycombLean.Strip.Data.V120.Px0E3274
public import HoneycombLean.Strip.Data.V120.Px0E3275
public import HoneycombLean.Strip.Data.V120.Px0E3276
public import HoneycombLean.Strip.Data.V120.Px0E3277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E3200_center : CenterCorrect false 14 0 0 Px0E3200 :=
  center_layer Px0D32_half (of_pass Px0E3200_pass readMark00 readMark00)

theorem Px0E3201_center : CenterCorrect false 14 0 1 Px0E3201 :=
  center_layer Px0D32_half (of_pass Px0E3201_pass readMark00 readMark01)

theorem Px0E3202_center : CenterCorrect false 14 0 2 Px0E3202 :=
  center_layer Px0D32_half (of_pass Px0E3202_pass readMark00 readMark02)

theorem Px0E3203_center : CenterCorrect false 14 0 3 Px0E3203 :=
  center_layer Px0D32_half (of_pass Px0E3203_pass readMark00 readMark03)

theorem Px0E3204_center : CenterCorrect false 14 0 4 Px0E3204 :=
  center_layer Px0D32_half (of_pass Px0E3204_pass readMark00 readMark04)

theorem Px0E3205_center : CenterCorrect false 14 0 5 Px0E3205 :=
  center_layer Px0D32_half (of_pass Px0E3205_pass readMark00 readMark05)

theorem Px0E3206_center : CenterCorrect false 14 0 6 Px0E3206 :=
  center_layer Px0D32_half (of_pass Px0E3206_pass readMark00 readMark06)

theorem Px0E3207_center : CenterCorrect false 14 0 7 Px0E3207 :=
  center_layer Px0D32_half (of_pass Px0E3207_pass readMark00 readMark07)

theorem Px0E3210_center : CenterCorrect false 14 1 0 Px0E3210 :=
  center_layer Px0D32_half (of_pass Px0E3210_pass readMark01 readMark00)

theorem Px0E3211_center : CenterCorrect false 14 1 1 Px0E3211 :=
  center_layer Px0D32_half (of_pass Px0E3211_pass readMark01 readMark01)

theorem Px0E3212_center : CenterCorrect false 14 1 2 Px0E3212 :=
  center_layer Px0D32_half (of_pass Px0E3212_pass readMark01 readMark02)

theorem Px0E3213_center : CenterCorrect false 14 1 3 Px0E3213 :=
  center_layer Px0D32_half (of_pass Px0E3213_pass readMark01 readMark03)

theorem Px0E3214_center : CenterCorrect false 14 1 4 Px0E3214 :=
  center_layer Px0D32_half (of_pass Px0E3214_pass readMark01 readMark04)

theorem Px0E3215_center : CenterCorrect false 14 1 5 Px0E3215 :=
  center_layer Px0D32_half (of_pass Px0E3215_pass readMark01 readMark05)

theorem Px0E3216_center : CenterCorrect false 14 1 6 Px0E3216 :=
  center_layer Px0D32_half (of_pass Px0E3216_pass readMark01 readMark06)

theorem Px0E3217_center : CenterCorrect false 14 1 7 Px0E3217 :=
  center_layer Px0D32_half (of_pass Px0E3217_pass readMark01 readMark07)

theorem Px0E3220_center : CenterCorrect false 14 2 0 Px0E3220 :=
  center_layer Px0D32_half (of_pass Px0E3220_pass readMark02 readMark00)

theorem Px0E3221_center : CenterCorrect false 14 2 1 Px0E3221 :=
  center_layer Px0D32_half (of_pass Px0E3221_pass readMark02 readMark01)

theorem Px0E3222_center : CenterCorrect false 14 2 2 Px0E3222 :=
  center_layer Px0D32_half (of_pass Px0E3222_pass readMark02 readMark02)

theorem Px0E3223_center : CenterCorrect false 14 2 3 Px0E3223 :=
  center_layer Px0D32_half (of_pass Px0E3223_pass readMark02 readMark03)

theorem Px0E3224_center : CenterCorrect false 14 2 4 Px0E3224 :=
  center_layer Px0D32_half (of_pass Px0E3224_pass readMark02 readMark04)

theorem Px0E3225_center : CenterCorrect false 14 2 5 Px0E3225 :=
  center_layer Px0D32_half (of_pass Px0E3225_pass readMark02 readMark05)

theorem Px0E3226_center : CenterCorrect false 14 2 6 Px0E3226 :=
  center_layer Px0D32_half (of_pass Px0E3226_pass readMark02 readMark06)

theorem Px0E3227_center : CenterCorrect false 14 2 7 Px0E3227 :=
  center_layer Px0D32_half (of_pass Px0E3227_pass readMark02 readMark07)

theorem Px0E3230_center : CenterCorrect false 14 3 0 Px0E3230 :=
  center_layer Px0D32_half (of_pass Px0E3230_pass readMark03 readMark00)

theorem Px0E3231_center : CenterCorrect false 14 3 1 Px0E3231 :=
  center_layer Px0D32_half (of_pass Px0E3231_pass readMark03 readMark01)

theorem Px0E3232_center : CenterCorrect false 14 3 2 Px0E3232 :=
  center_layer Px0D32_half (of_pass Px0E3232_pass readMark03 readMark02)

theorem Px0E3233_center : CenterCorrect false 14 3 3 Px0E3233 :=
  center_layer Px0D32_half (of_pass Px0E3233_pass readMark03 readMark03)

theorem Px0E3234_center : CenterCorrect false 14 3 4 Px0E3234 :=
  center_layer Px0D32_half (of_pass Px0E3234_pass readMark03 readMark04)

theorem Px0E3235_center : CenterCorrect false 14 3 5 Px0E3235 :=
  center_layer Px0D32_half (of_pass Px0E3235_pass readMark03 readMark05)

theorem Px0E3236_center : CenterCorrect false 14 3 6 Px0E3236 :=
  center_layer Px0D32_half (of_pass Px0E3236_pass readMark03 readMark06)

theorem Px0E3237_center : CenterCorrect false 14 3 7 Px0E3237 :=
  center_layer Px0D32_half (of_pass Px0E3237_pass readMark03 readMark07)

theorem Px0E3240_center : CenterCorrect false 14 4 0 Px0E3240 :=
  center_layer Px0D32_half (of_pass Px0E3240_pass readMark04 readMark00)

theorem Px0E3241_center : CenterCorrect false 14 4 1 Px0E3241 :=
  center_layer Px0D32_half (of_pass Px0E3241_pass readMark04 readMark01)

theorem Px0E3242_center : CenterCorrect false 14 4 2 Px0E3242 :=
  center_layer Px0D32_half (of_pass Px0E3242_pass readMark04 readMark02)

theorem Px0E3243_center : CenterCorrect false 14 4 3 Px0E3243 :=
  center_layer Px0D32_half (of_pass Px0E3243_pass readMark04 readMark03)

theorem Px0E3244_center : CenterCorrect false 14 4 4 Px0E3244 :=
  center_layer Px0D32_half (of_pass Px0E3244_pass readMark04 readMark04)

theorem Px0E3245_center : CenterCorrect false 14 4 5 Px0E3245 :=
  center_layer Px0D32_half (of_pass Px0E3245_pass readMark04 readMark05)

theorem Px0E3246_center : CenterCorrect false 14 4 6 Px0E3246 :=
  center_layer Px0D32_half (of_pass Px0E3246_pass readMark04 readMark06)

theorem Px0E3247_center : CenterCorrect false 14 4 7 Px0E3247 :=
  center_layer Px0D32_half (of_pass Px0E3247_pass readMark04 readMark07)

theorem Px0E3250_center : CenterCorrect false 14 5 0 Px0E3250 :=
  center_layer Px0D32_half (of_pass Px0E3250_pass readMark05 readMark00)

theorem Px0E3251_center : CenterCorrect false 14 5 1 Px0E3251 :=
  center_layer Px0D32_half (of_pass Px0E3251_pass readMark05 readMark01)

theorem Px0E3252_center : CenterCorrect false 14 5 2 Px0E3252 :=
  center_layer Px0D32_half (of_pass Px0E3252_pass readMark05 readMark02)

theorem Px0E3253_center : CenterCorrect false 14 5 3 Px0E3253 :=
  center_layer Px0D32_half (of_pass Px0E3253_pass readMark05 readMark03)

theorem Px0E3254_center : CenterCorrect false 14 5 4 Px0E3254 :=
  center_layer Px0D32_half (of_pass Px0E3254_pass readMark05 readMark04)

theorem Px0E3255_center : CenterCorrect false 14 5 5 Px0E3255 :=
  center_layer Px0D32_half (of_pass Px0E3255_pass readMark05 readMark05)

theorem Px0E3256_center : CenterCorrect false 14 5 6 Px0E3256 :=
  center_layer Px0D32_half (of_pass Px0E3256_pass readMark05 readMark06)

theorem Px0E3257_center : CenterCorrect false 14 5 7 Px0E3257 :=
  center_layer Px0D32_half (of_pass Px0E3257_pass readMark05 readMark07)

theorem Px0E3260_center : CenterCorrect false 14 6 0 Px0E3260 :=
  center_layer Px0D32_half (of_pass Px0E3260_pass readMark06 readMark00)

theorem Px0E3261_center : CenterCorrect false 14 6 1 Px0E3261 :=
  center_layer Px0D32_half (of_pass Px0E3261_pass readMark06 readMark01)

theorem Px0E3262_center : CenterCorrect false 14 6 2 Px0E3262 :=
  center_layer Px0D32_half (of_pass Px0E3262_pass readMark06 readMark02)

theorem Px0E3263_center : CenterCorrect false 14 6 3 Px0E3263 :=
  center_layer Px0D32_half (of_pass Px0E3263_pass readMark06 readMark03)

theorem Px0E3264_center : CenterCorrect false 14 6 4 Px0E3264 :=
  center_layer Px0D32_half (of_pass Px0E3264_pass readMark06 readMark04)

theorem Px0E3265_center : CenterCorrect false 14 6 5 Px0E3265 :=
  center_layer Px0D32_half (of_pass Px0E3265_pass readMark06 readMark05)

theorem Px0E3266_center : CenterCorrect false 14 6 6 Px0E3266 :=
  center_layer Px0D32_half (of_pass Px0E3266_pass readMark06 readMark06)

theorem Px0E3267_center : CenterCorrect false 14 6 7 Px0E3267 :=
  center_layer Px0D32_half (of_pass Px0E3267_pass readMark06 readMark07)

theorem Px0E3270_center : CenterCorrect false 14 7 0 Px0E3270 :=
  center_layer Px0D32_half (of_pass Px0E3270_pass readMark07 readMark00)

theorem Px0E3271_center : CenterCorrect false 14 7 1 Px0E3271 :=
  center_layer Px0D32_half (of_pass Px0E3271_pass readMark07 readMark01)

theorem Px0E3272_center : CenterCorrect false 14 7 2 Px0E3272 :=
  center_layer Px0D32_half (of_pass Px0E3272_pass readMark07 readMark02)

theorem Px0E3273_center : CenterCorrect false 14 7 3 Px0E3273 :=
  center_layer Px0D32_half (of_pass Px0E3273_pass readMark07 readMark03)

theorem Px0E3274_center : CenterCorrect false 14 7 4 Px0E3274 :=
  center_layer Px0D32_half (of_pass Px0E3274_pass readMark07 readMark04)

theorem Px0E3275_center : CenterCorrect false 14 7 5 Px0E3275 :=
  center_layer Px0D32_half (of_pass Px0E3275_pass readMark07 readMark05)

theorem Px0E3276_center : CenterCorrect false 14 7 6 Px0E3276 :=
  center_layer Px0D32_half (of_pass Px0E3276_pass readMark07 readMark06)

theorem Px0E3277_center : CenterCorrect false 14 7 7 Px0E3277 :=
  center_layer Px0D32_half (of_pass Px0E3277_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
