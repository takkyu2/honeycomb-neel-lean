module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E3200
public import HoneycombLean.Strip.Data.V120.Px1E3201
public import HoneycombLean.Strip.Data.V120.Px1E3202
public import HoneycombLean.Strip.Data.V120.Px1E3203
public import HoneycombLean.Strip.Data.V120.Px1E3204
public import HoneycombLean.Strip.Data.V120.Px1E3205
public import HoneycombLean.Strip.Data.V120.Px1E3206
public import HoneycombLean.Strip.Data.V120.Px1E3207
public import HoneycombLean.Strip.Data.V120.Px1E3210
public import HoneycombLean.Strip.Data.V120.Px1E3211
public import HoneycombLean.Strip.Data.V120.Px1E3212
public import HoneycombLean.Strip.Data.V120.Px1E3213
public import HoneycombLean.Strip.Data.V120.Px1E3214
public import HoneycombLean.Strip.Data.V120.Px1E3215
public import HoneycombLean.Strip.Data.V120.Px1E3216
public import HoneycombLean.Strip.Data.V120.Px1E3217
public import HoneycombLean.Strip.Data.V120.Px1E3220
public import HoneycombLean.Strip.Data.V120.Px1E3221
public import HoneycombLean.Strip.Data.V120.Px1E3222
public import HoneycombLean.Strip.Data.V120.Px1E3223
public import HoneycombLean.Strip.Data.V120.Px1E3224
public import HoneycombLean.Strip.Data.V120.Px1E3225
public import HoneycombLean.Strip.Data.V120.Px1E3226
public import HoneycombLean.Strip.Data.V120.Px1E3227
public import HoneycombLean.Strip.Data.V120.Px1E3230
public import HoneycombLean.Strip.Data.V120.Px1E3231
public import HoneycombLean.Strip.Data.V120.Px1E3232
public import HoneycombLean.Strip.Data.V120.Px1E3233
public import HoneycombLean.Strip.Data.V120.Px1E3234
public import HoneycombLean.Strip.Data.V120.Px1E3235
public import HoneycombLean.Strip.Data.V120.Px1E3236
public import HoneycombLean.Strip.Data.V120.Px1E3237
public import HoneycombLean.Strip.Data.V120.Px1E3240
public import HoneycombLean.Strip.Data.V120.Px1E3241
public import HoneycombLean.Strip.Data.V120.Px1E3242
public import HoneycombLean.Strip.Data.V120.Px1E3243
public import HoneycombLean.Strip.Data.V120.Px1E3244
public import HoneycombLean.Strip.Data.V120.Px1E3245
public import HoneycombLean.Strip.Data.V120.Px1E3246
public import HoneycombLean.Strip.Data.V120.Px1E3247
public import HoneycombLean.Strip.Data.V120.Px1E3250
public import HoneycombLean.Strip.Data.V120.Px1E3251
public import HoneycombLean.Strip.Data.V120.Px1E3252
public import HoneycombLean.Strip.Data.V120.Px1E3253
public import HoneycombLean.Strip.Data.V120.Px1E3254
public import HoneycombLean.Strip.Data.V120.Px1E3255
public import HoneycombLean.Strip.Data.V120.Px1E3256
public import HoneycombLean.Strip.Data.V120.Px1E3257
public import HoneycombLean.Strip.Data.V120.Px1E3260
public import HoneycombLean.Strip.Data.V120.Px1E3261
public import HoneycombLean.Strip.Data.V120.Px1E3262
public import HoneycombLean.Strip.Data.V120.Px1E3263
public import HoneycombLean.Strip.Data.V120.Px1E3264
public import HoneycombLean.Strip.Data.V120.Px1E3265
public import HoneycombLean.Strip.Data.V120.Px1E3266
public import HoneycombLean.Strip.Data.V120.Px1E3267
public import HoneycombLean.Strip.Data.V120.Px1E3270
public import HoneycombLean.Strip.Data.V120.Px1E3271
public import HoneycombLean.Strip.Data.V120.Px1E3272
public import HoneycombLean.Strip.Data.V120.Px1E3273
public import HoneycombLean.Strip.Data.V120.Px1E3274
public import HoneycombLean.Strip.Data.V120.Px1E3275
public import HoneycombLean.Strip.Data.V120.Px1E3276
public import HoneycombLean.Strip.Data.V120.Px1E3277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E3200_center : CenterCorrect true 14 0 0 Px1E3200 :=
  center_layer Px1D32_half (of_pass Px1E3200_pass readMark10 readMark10)

theorem Px1E3201_center : CenterCorrect true 14 0 1 Px1E3201 :=
  center_layer Px1D32_half (of_pass Px1E3201_pass readMark10 readMark11)

theorem Px1E3202_center : CenterCorrect true 14 0 2 Px1E3202 :=
  center_layer Px1D32_half (of_pass Px1E3202_pass readMark10 readMark12)

theorem Px1E3203_center : CenterCorrect true 14 0 3 Px1E3203 :=
  center_layer Px1D32_half (of_pass Px1E3203_pass readMark10 readMark13)

theorem Px1E3204_center : CenterCorrect true 14 0 4 Px1E3204 :=
  center_layer Px1D32_half (of_pass Px1E3204_pass readMark10 readMark14)

theorem Px1E3205_center : CenterCorrect true 14 0 5 Px1E3205 :=
  center_layer Px1D32_half (of_pass Px1E3205_pass readMark10 readMark15)

theorem Px1E3206_center : CenterCorrect true 14 0 6 Px1E3206 :=
  center_layer Px1D32_half (of_pass Px1E3206_pass readMark10 readMark16)

theorem Px1E3207_center : CenterCorrect true 14 0 7 Px1E3207 :=
  center_layer Px1D32_half (of_pass Px1E3207_pass readMark10 readMark17)

theorem Px1E3210_center : CenterCorrect true 14 1 0 Px1E3210 :=
  center_layer Px1D32_half (of_pass Px1E3210_pass readMark11 readMark10)

theorem Px1E3211_center : CenterCorrect true 14 1 1 Px1E3211 :=
  center_layer Px1D32_half (of_pass Px1E3211_pass readMark11 readMark11)

theorem Px1E3212_center : CenterCorrect true 14 1 2 Px1E3212 :=
  center_layer Px1D32_half (of_pass Px1E3212_pass readMark11 readMark12)

theorem Px1E3213_center : CenterCorrect true 14 1 3 Px1E3213 :=
  center_layer Px1D32_half (of_pass Px1E3213_pass readMark11 readMark13)

theorem Px1E3214_center : CenterCorrect true 14 1 4 Px1E3214 :=
  center_layer Px1D32_half (of_pass Px1E3214_pass readMark11 readMark14)

theorem Px1E3215_center : CenterCorrect true 14 1 5 Px1E3215 :=
  center_layer Px1D32_half (of_pass Px1E3215_pass readMark11 readMark15)

theorem Px1E3216_center : CenterCorrect true 14 1 6 Px1E3216 :=
  center_layer Px1D32_half (of_pass Px1E3216_pass readMark11 readMark16)

theorem Px1E3217_center : CenterCorrect true 14 1 7 Px1E3217 :=
  center_layer Px1D32_half (of_pass Px1E3217_pass readMark11 readMark17)

theorem Px1E3220_center : CenterCorrect true 14 2 0 Px1E3220 :=
  center_layer Px1D32_half (of_pass Px1E3220_pass readMark12 readMark10)

theorem Px1E3221_center : CenterCorrect true 14 2 1 Px1E3221 :=
  center_layer Px1D32_half (of_pass Px1E3221_pass readMark12 readMark11)

theorem Px1E3222_center : CenterCorrect true 14 2 2 Px1E3222 :=
  center_layer Px1D32_half (of_pass Px1E3222_pass readMark12 readMark12)

theorem Px1E3223_center : CenterCorrect true 14 2 3 Px1E3223 :=
  center_layer Px1D32_half (of_pass Px1E3223_pass readMark12 readMark13)

theorem Px1E3224_center : CenterCorrect true 14 2 4 Px1E3224 :=
  center_layer Px1D32_half (of_pass Px1E3224_pass readMark12 readMark14)

theorem Px1E3225_center : CenterCorrect true 14 2 5 Px1E3225 :=
  center_layer Px1D32_half (of_pass Px1E3225_pass readMark12 readMark15)

theorem Px1E3226_center : CenterCorrect true 14 2 6 Px1E3226 :=
  center_layer Px1D32_half (of_pass Px1E3226_pass readMark12 readMark16)

theorem Px1E3227_center : CenterCorrect true 14 2 7 Px1E3227 :=
  center_layer Px1D32_half (of_pass Px1E3227_pass readMark12 readMark17)

theorem Px1E3230_center : CenterCorrect true 14 3 0 Px1E3230 :=
  center_layer Px1D32_half (of_pass Px1E3230_pass readMark13 readMark10)

theorem Px1E3231_center : CenterCorrect true 14 3 1 Px1E3231 :=
  center_layer Px1D32_half (of_pass Px1E3231_pass readMark13 readMark11)

theorem Px1E3232_center : CenterCorrect true 14 3 2 Px1E3232 :=
  center_layer Px1D32_half (of_pass Px1E3232_pass readMark13 readMark12)

theorem Px1E3233_center : CenterCorrect true 14 3 3 Px1E3233 :=
  center_layer Px1D32_half (of_pass Px1E3233_pass readMark13 readMark13)

theorem Px1E3234_center : CenterCorrect true 14 3 4 Px1E3234 :=
  center_layer Px1D32_half (of_pass Px1E3234_pass readMark13 readMark14)

theorem Px1E3235_center : CenterCorrect true 14 3 5 Px1E3235 :=
  center_layer Px1D32_half (of_pass Px1E3235_pass readMark13 readMark15)

theorem Px1E3236_center : CenterCorrect true 14 3 6 Px1E3236 :=
  center_layer Px1D32_half (of_pass Px1E3236_pass readMark13 readMark16)

theorem Px1E3237_center : CenterCorrect true 14 3 7 Px1E3237 :=
  center_layer Px1D32_half (of_pass Px1E3237_pass readMark13 readMark17)

theorem Px1E3240_center : CenterCorrect true 14 4 0 Px1E3240 :=
  center_layer Px1D32_half (of_pass Px1E3240_pass readMark14 readMark10)

theorem Px1E3241_center : CenterCorrect true 14 4 1 Px1E3241 :=
  center_layer Px1D32_half (of_pass Px1E3241_pass readMark14 readMark11)

theorem Px1E3242_center : CenterCorrect true 14 4 2 Px1E3242 :=
  center_layer Px1D32_half (of_pass Px1E3242_pass readMark14 readMark12)

theorem Px1E3243_center : CenterCorrect true 14 4 3 Px1E3243 :=
  center_layer Px1D32_half (of_pass Px1E3243_pass readMark14 readMark13)

theorem Px1E3244_center : CenterCorrect true 14 4 4 Px1E3244 :=
  center_layer Px1D32_half (of_pass Px1E3244_pass readMark14 readMark14)

theorem Px1E3245_center : CenterCorrect true 14 4 5 Px1E3245 :=
  center_layer Px1D32_half (of_pass Px1E3245_pass readMark14 readMark15)

theorem Px1E3246_center : CenterCorrect true 14 4 6 Px1E3246 :=
  center_layer Px1D32_half (of_pass Px1E3246_pass readMark14 readMark16)

theorem Px1E3247_center : CenterCorrect true 14 4 7 Px1E3247 :=
  center_layer Px1D32_half (of_pass Px1E3247_pass readMark14 readMark17)

theorem Px1E3250_center : CenterCorrect true 14 5 0 Px1E3250 :=
  center_layer Px1D32_half (of_pass Px1E3250_pass readMark15 readMark10)

theorem Px1E3251_center : CenterCorrect true 14 5 1 Px1E3251 :=
  center_layer Px1D32_half (of_pass Px1E3251_pass readMark15 readMark11)

theorem Px1E3252_center : CenterCorrect true 14 5 2 Px1E3252 :=
  center_layer Px1D32_half (of_pass Px1E3252_pass readMark15 readMark12)

theorem Px1E3253_center : CenterCorrect true 14 5 3 Px1E3253 :=
  center_layer Px1D32_half (of_pass Px1E3253_pass readMark15 readMark13)

theorem Px1E3254_center : CenterCorrect true 14 5 4 Px1E3254 :=
  center_layer Px1D32_half (of_pass Px1E3254_pass readMark15 readMark14)

theorem Px1E3255_center : CenterCorrect true 14 5 5 Px1E3255 :=
  center_layer Px1D32_half (of_pass Px1E3255_pass readMark15 readMark15)

theorem Px1E3256_center : CenterCorrect true 14 5 6 Px1E3256 :=
  center_layer Px1D32_half (of_pass Px1E3256_pass readMark15 readMark16)

theorem Px1E3257_center : CenterCorrect true 14 5 7 Px1E3257 :=
  center_layer Px1D32_half (of_pass Px1E3257_pass readMark15 readMark17)

theorem Px1E3260_center : CenterCorrect true 14 6 0 Px1E3260 :=
  center_layer Px1D32_half (of_pass Px1E3260_pass readMark16 readMark10)

theorem Px1E3261_center : CenterCorrect true 14 6 1 Px1E3261 :=
  center_layer Px1D32_half (of_pass Px1E3261_pass readMark16 readMark11)

theorem Px1E3262_center : CenterCorrect true 14 6 2 Px1E3262 :=
  center_layer Px1D32_half (of_pass Px1E3262_pass readMark16 readMark12)

theorem Px1E3263_center : CenterCorrect true 14 6 3 Px1E3263 :=
  center_layer Px1D32_half (of_pass Px1E3263_pass readMark16 readMark13)

theorem Px1E3264_center : CenterCorrect true 14 6 4 Px1E3264 :=
  center_layer Px1D32_half (of_pass Px1E3264_pass readMark16 readMark14)

theorem Px1E3265_center : CenterCorrect true 14 6 5 Px1E3265 :=
  center_layer Px1D32_half (of_pass Px1E3265_pass readMark16 readMark15)

theorem Px1E3266_center : CenterCorrect true 14 6 6 Px1E3266 :=
  center_layer Px1D32_half (of_pass Px1E3266_pass readMark16 readMark16)

theorem Px1E3267_center : CenterCorrect true 14 6 7 Px1E3267 :=
  center_layer Px1D32_half (of_pass Px1E3267_pass readMark16 readMark17)

theorem Px1E3270_center : CenterCorrect true 14 7 0 Px1E3270 :=
  center_layer Px1D32_half (of_pass Px1E3270_pass readMark17 readMark10)

theorem Px1E3271_center : CenterCorrect true 14 7 1 Px1E3271 :=
  center_layer Px1D32_half (of_pass Px1E3271_pass readMark17 readMark11)

theorem Px1E3272_center : CenterCorrect true 14 7 2 Px1E3272 :=
  center_layer Px1D32_half (of_pass Px1E3272_pass readMark17 readMark12)

theorem Px1E3273_center : CenterCorrect true 14 7 3 Px1E3273 :=
  center_layer Px1D32_half (of_pass Px1E3273_pass readMark17 readMark13)

theorem Px1E3274_center : CenterCorrect true 14 7 4 Px1E3274 :=
  center_layer Px1D32_half (of_pass Px1E3274_pass readMark17 readMark14)

theorem Px1E3275_center : CenterCorrect true 14 7 5 Px1E3275 :=
  center_layer Px1D32_half (of_pass Px1E3275_pass readMark17 readMark15)

theorem Px1E3276_center : CenterCorrect true 14 7 6 Px1E3276 :=
  center_layer Px1D32_half (of_pass Px1E3276_pass readMark17 readMark16)

theorem Px1E3277_center : CenterCorrect true 14 7 7 Px1E3277 :=
  center_layer Px1D32_half (of_pass Px1E3277_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
