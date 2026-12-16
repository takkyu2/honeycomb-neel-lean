module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E2200
public import HoneycombLean.Strip.Data.V120.Px0E2201
public import HoneycombLean.Strip.Data.V120.Px0E2202
public import HoneycombLean.Strip.Data.V120.Px0E2203
public import HoneycombLean.Strip.Data.V120.Px0E2204
public import HoneycombLean.Strip.Data.V120.Px0E2205
public import HoneycombLean.Strip.Data.V120.Px0E2206
public import HoneycombLean.Strip.Data.V120.Px0E2207
public import HoneycombLean.Strip.Data.V120.Px0E2210
public import HoneycombLean.Strip.Data.V120.Px0E2211
public import HoneycombLean.Strip.Data.V120.Px0E2212
public import HoneycombLean.Strip.Data.V120.Px0E2213
public import HoneycombLean.Strip.Data.V120.Px0E2214
public import HoneycombLean.Strip.Data.V120.Px0E2215
public import HoneycombLean.Strip.Data.V120.Px0E2216
public import HoneycombLean.Strip.Data.V120.Px0E2217
public import HoneycombLean.Strip.Data.V120.Px0E2220
public import HoneycombLean.Strip.Data.V120.Px0E2221
public import HoneycombLean.Strip.Data.V120.Px0E2222
public import HoneycombLean.Strip.Data.V120.Px0E2223
public import HoneycombLean.Strip.Data.V120.Px0E2224
public import HoneycombLean.Strip.Data.V120.Px0E2225
public import HoneycombLean.Strip.Data.V120.Px0E2226
public import HoneycombLean.Strip.Data.V120.Px0E2227
public import HoneycombLean.Strip.Data.V120.Px0E2230
public import HoneycombLean.Strip.Data.V120.Px0E2231
public import HoneycombLean.Strip.Data.V120.Px0E2232
public import HoneycombLean.Strip.Data.V120.Px0E2233
public import HoneycombLean.Strip.Data.V120.Px0E2234
public import HoneycombLean.Strip.Data.V120.Px0E2235
public import HoneycombLean.Strip.Data.V120.Px0E2236
public import HoneycombLean.Strip.Data.V120.Px0E2237
public import HoneycombLean.Strip.Data.V120.Px0E2240
public import HoneycombLean.Strip.Data.V120.Px0E2241
public import HoneycombLean.Strip.Data.V120.Px0E2242
public import HoneycombLean.Strip.Data.V120.Px0E2243
public import HoneycombLean.Strip.Data.V120.Px0E2244
public import HoneycombLean.Strip.Data.V120.Px0E2245
public import HoneycombLean.Strip.Data.V120.Px0E2246
public import HoneycombLean.Strip.Data.V120.Px0E2247
public import HoneycombLean.Strip.Data.V120.Px0E2250
public import HoneycombLean.Strip.Data.V120.Px0E2251
public import HoneycombLean.Strip.Data.V120.Px0E2252
public import HoneycombLean.Strip.Data.V120.Px0E2253
public import HoneycombLean.Strip.Data.V120.Px0E2254
public import HoneycombLean.Strip.Data.V120.Px0E2255
public import HoneycombLean.Strip.Data.V120.Px0E2256
public import HoneycombLean.Strip.Data.V120.Px0E2257
public import HoneycombLean.Strip.Data.V120.Px0E2260
public import HoneycombLean.Strip.Data.V120.Px0E2261
public import HoneycombLean.Strip.Data.V120.Px0E2262
public import HoneycombLean.Strip.Data.V120.Px0E2263
public import HoneycombLean.Strip.Data.V120.Px0E2264
public import HoneycombLean.Strip.Data.V120.Px0E2265
public import HoneycombLean.Strip.Data.V120.Px0E2266
public import HoneycombLean.Strip.Data.V120.Px0E2267
public import HoneycombLean.Strip.Data.V120.Px0E2270
public import HoneycombLean.Strip.Data.V120.Px0E2271
public import HoneycombLean.Strip.Data.V120.Px0E2272
public import HoneycombLean.Strip.Data.V120.Px0E2273
public import HoneycombLean.Strip.Data.V120.Px0E2274
public import HoneycombLean.Strip.Data.V120.Px0E2275
public import HoneycombLean.Strip.Data.V120.Px0E2276
public import HoneycombLean.Strip.Data.V120.Px0E2277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E2200_center : CenterCorrect false 10 0 0 Px0E2200 :=
  center_layer Px0D22_half (of_pass Px0E2200_pass readMark00 readMark00)

theorem Px0E2201_center : CenterCorrect false 10 0 1 Px0E2201 :=
  center_layer Px0D22_half (of_pass Px0E2201_pass readMark00 readMark01)

theorem Px0E2202_center : CenterCorrect false 10 0 2 Px0E2202 :=
  center_layer Px0D22_half (of_pass Px0E2202_pass readMark00 readMark02)

theorem Px0E2203_center : CenterCorrect false 10 0 3 Px0E2203 :=
  center_layer Px0D22_half (of_pass Px0E2203_pass readMark00 readMark03)

theorem Px0E2204_center : CenterCorrect false 10 0 4 Px0E2204 :=
  center_layer Px0D22_half (of_pass Px0E2204_pass readMark00 readMark04)

theorem Px0E2205_center : CenterCorrect false 10 0 5 Px0E2205 :=
  center_layer Px0D22_half (of_pass Px0E2205_pass readMark00 readMark05)

theorem Px0E2206_center : CenterCorrect false 10 0 6 Px0E2206 :=
  center_layer Px0D22_half (of_pass Px0E2206_pass readMark00 readMark06)

theorem Px0E2207_center : CenterCorrect false 10 0 7 Px0E2207 :=
  center_layer Px0D22_half (of_pass Px0E2207_pass readMark00 readMark07)

theorem Px0E2210_center : CenterCorrect false 10 1 0 Px0E2210 :=
  center_layer Px0D22_half (of_pass Px0E2210_pass readMark01 readMark00)

theorem Px0E2211_center : CenterCorrect false 10 1 1 Px0E2211 :=
  center_layer Px0D22_half (of_pass Px0E2211_pass readMark01 readMark01)

theorem Px0E2212_center : CenterCorrect false 10 1 2 Px0E2212 :=
  center_layer Px0D22_half (of_pass Px0E2212_pass readMark01 readMark02)

theorem Px0E2213_center : CenterCorrect false 10 1 3 Px0E2213 :=
  center_layer Px0D22_half (of_pass Px0E2213_pass readMark01 readMark03)

theorem Px0E2214_center : CenterCorrect false 10 1 4 Px0E2214 :=
  center_layer Px0D22_half (of_pass Px0E2214_pass readMark01 readMark04)

theorem Px0E2215_center : CenterCorrect false 10 1 5 Px0E2215 :=
  center_layer Px0D22_half (of_pass Px0E2215_pass readMark01 readMark05)

theorem Px0E2216_center : CenterCorrect false 10 1 6 Px0E2216 :=
  center_layer Px0D22_half (of_pass Px0E2216_pass readMark01 readMark06)

theorem Px0E2217_center : CenterCorrect false 10 1 7 Px0E2217 :=
  center_layer Px0D22_half (of_pass Px0E2217_pass readMark01 readMark07)

theorem Px0E2220_center : CenterCorrect false 10 2 0 Px0E2220 :=
  center_layer Px0D22_half (of_pass Px0E2220_pass readMark02 readMark00)

theorem Px0E2221_center : CenterCorrect false 10 2 1 Px0E2221 :=
  center_layer Px0D22_half (of_pass Px0E2221_pass readMark02 readMark01)

theorem Px0E2222_center : CenterCorrect false 10 2 2 Px0E2222 :=
  center_layer Px0D22_half (of_pass Px0E2222_pass readMark02 readMark02)

theorem Px0E2223_center : CenterCorrect false 10 2 3 Px0E2223 :=
  center_layer Px0D22_half (of_pass Px0E2223_pass readMark02 readMark03)

theorem Px0E2224_center : CenterCorrect false 10 2 4 Px0E2224 :=
  center_layer Px0D22_half (of_pass Px0E2224_pass readMark02 readMark04)

theorem Px0E2225_center : CenterCorrect false 10 2 5 Px0E2225 :=
  center_layer Px0D22_half (of_pass Px0E2225_pass readMark02 readMark05)

theorem Px0E2226_center : CenterCorrect false 10 2 6 Px0E2226 :=
  center_layer Px0D22_half (of_pass Px0E2226_pass readMark02 readMark06)

theorem Px0E2227_center : CenterCorrect false 10 2 7 Px0E2227 :=
  center_layer Px0D22_half (of_pass Px0E2227_pass readMark02 readMark07)

theorem Px0E2230_center : CenterCorrect false 10 3 0 Px0E2230 :=
  center_layer Px0D22_half (of_pass Px0E2230_pass readMark03 readMark00)

theorem Px0E2231_center : CenterCorrect false 10 3 1 Px0E2231 :=
  center_layer Px0D22_half (of_pass Px0E2231_pass readMark03 readMark01)

theorem Px0E2232_center : CenterCorrect false 10 3 2 Px0E2232 :=
  center_layer Px0D22_half (of_pass Px0E2232_pass readMark03 readMark02)

theorem Px0E2233_center : CenterCorrect false 10 3 3 Px0E2233 :=
  center_layer Px0D22_half (of_pass Px0E2233_pass readMark03 readMark03)

theorem Px0E2234_center : CenterCorrect false 10 3 4 Px0E2234 :=
  center_layer Px0D22_half (of_pass Px0E2234_pass readMark03 readMark04)

theorem Px0E2235_center : CenterCorrect false 10 3 5 Px0E2235 :=
  center_layer Px0D22_half (of_pass Px0E2235_pass readMark03 readMark05)

theorem Px0E2236_center : CenterCorrect false 10 3 6 Px0E2236 :=
  center_layer Px0D22_half (of_pass Px0E2236_pass readMark03 readMark06)

theorem Px0E2237_center : CenterCorrect false 10 3 7 Px0E2237 :=
  center_layer Px0D22_half (of_pass Px0E2237_pass readMark03 readMark07)

theorem Px0E2240_center : CenterCorrect false 10 4 0 Px0E2240 :=
  center_layer Px0D22_half (of_pass Px0E2240_pass readMark04 readMark00)

theorem Px0E2241_center : CenterCorrect false 10 4 1 Px0E2241 :=
  center_layer Px0D22_half (of_pass Px0E2241_pass readMark04 readMark01)

theorem Px0E2242_center : CenterCorrect false 10 4 2 Px0E2242 :=
  center_layer Px0D22_half (of_pass Px0E2242_pass readMark04 readMark02)

theorem Px0E2243_center : CenterCorrect false 10 4 3 Px0E2243 :=
  center_layer Px0D22_half (of_pass Px0E2243_pass readMark04 readMark03)

theorem Px0E2244_center : CenterCorrect false 10 4 4 Px0E2244 :=
  center_layer Px0D22_half (of_pass Px0E2244_pass readMark04 readMark04)

theorem Px0E2245_center : CenterCorrect false 10 4 5 Px0E2245 :=
  center_layer Px0D22_half (of_pass Px0E2245_pass readMark04 readMark05)

theorem Px0E2246_center : CenterCorrect false 10 4 6 Px0E2246 :=
  center_layer Px0D22_half (of_pass Px0E2246_pass readMark04 readMark06)

theorem Px0E2247_center : CenterCorrect false 10 4 7 Px0E2247 :=
  center_layer Px0D22_half (of_pass Px0E2247_pass readMark04 readMark07)

theorem Px0E2250_center : CenterCorrect false 10 5 0 Px0E2250 :=
  center_layer Px0D22_half (of_pass Px0E2250_pass readMark05 readMark00)

theorem Px0E2251_center : CenterCorrect false 10 5 1 Px0E2251 :=
  center_layer Px0D22_half (of_pass Px0E2251_pass readMark05 readMark01)

theorem Px0E2252_center : CenterCorrect false 10 5 2 Px0E2252 :=
  center_layer Px0D22_half (of_pass Px0E2252_pass readMark05 readMark02)

theorem Px0E2253_center : CenterCorrect false 10 5 3 Px0E2253 :=
  center_layer Px0D22_half (of_pass Px0E2253_pass readMark05 readMark03)

theorem Px0E2254_center : CenterCorrect false 10 5 4 Px0E2254 :=
  center_layer Px0D22_half (of_pass Px0E2254_pass readMark05 readMark04)

theorem Px0E2255_center : CenterCorrect false 10 5 5 Px0E2255 :=
  center_layer Px0D22_half (of_pass Px0E2255_pass readMark05 readMark05)

theorem Px0E2256_center : CenterCorrect false 10 5 6 Px0E2256 :=
  center_layer Px0D22_half (of_pass Px0E2256_pass readMark05 readMark06)

theorem Px0E2257_center : CenterCorrect false 10 5 7 Px0E2257 :=
  center_layer Px0D22_half (of_pass Px0E2257_pass readMark05 readMark07)

theorem Px0E2260_center : CenterCorrect false 10 6 0 Px0E2260 :=
  center_layer Px0D22_half (of_pass Px0E2260_pass readMark06 readMark00)

theorem Px0E2261_center : CenterCorrect false 10 6 1 Px0E2261 :=
  center_layer Px0D22_half (of_pass Px0E2261_pass readMark06 readMark01)

theorem Px0E2262_center : CenterCorrect false 10 6 2 Px0E2262 :=
  center_layer Px0D22_half (of_pass Px0E2262_pass readMark06 readMark02)

theorem Px0E2263_center : CenterCorrect false 10 6 3 Px0E2263 :=
  center_layer Px0D22_half (of_pass Px0E2263_pass readMark06 readMark03)

theorem Px0E2264_center : CenterCorrect false 10 6 4 Px0E2264 :=
  center_layer Px0D22_half (of_pass Px0E2264_pass readMark06 readMark04)

theorem Px0E2265_center : CenterCorrect false 10 6 5 Px0E2265 :=
  center_layer Px0D22_half (of_pass Px0E2265_pass readMark06 readMark05)

theorem Px0E2266_center : CenterCorrect false 10 6 6 Px0E2266 :=
  center_layer Px0D22_half (of_pass Px0E2266_pass readMark06 readMark06)

theorem Px0E2267_center : CenterCorrect false 10 6 7 Px0E2267 :=
  center_layer Px0D22_half (of_pass Px0E2267_pass readMark06 readMark07)

theorem Px0E2270_center : CenterCorrect false 10 7 0 Px0E2270 :=
  center_layer Px0D22_half (of_pass Px0E2270_pass readMark07 readMark00)

theorem Px0E2271_center : CenterCorrect false 10 7 1 Px0E2271 :=
  center_layer Px0D22_half (of_pass Px0E2271_pass readMark07 readMark01)

theorem Px0E2272_center : CenterCorrect false 10 7 2 Px0E2272 :=
  center_layer Px0D22_half (of_pass Px0E2272_pass readMark07 readMark02)

theorem Px0E2273_center : CenterCorrect false 10 7 3 Px0E2273 :=
  center_layer Px0D22_half (of_pass Px0E2273_pass readMark07 readMark03)

theorem Px0E2274_center : CenterCorrect false 10 7 4 Px0E2274 :=
  center_layer Px0D22_half (of_pass Px0E2274_pass readMark07 readMark04)

theorem Px0E2275_center : CenterCorrect false 10 7 5 Px0E2275 :=
  center_layer Px0D22_half (of_pass Px0E2275_pass readMark07 readMark05)

theorem Px0E2276_center : CenterCorrect false 10 7 6 Px0E2276 :=
  center_layer Px0D22_half (of_pass Px0E2276_pass readMark07 readMark06)

theorem Px0E2277_center : CenterCorrect false 10 7 7 Px0E2277 :=
  center_layer Px0D22_half (of_pass Px0E2277_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
