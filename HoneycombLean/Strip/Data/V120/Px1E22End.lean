module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E2200
public import HoneycombLean.Strip.Data.V120.Px1E2201
public import HoneycombLean.Strip.Data.V120.Px1E2202
public import HoneycombLean.Strip.Data.V120.Px1E2203
public import HoneycombLean.Strip.Data.V120.Px1E2204
public import HoneycombLean.Strip.Data.V120.Px1E2205
public import HoneycombLean.Strip.Data.V120.Px1E2206
public import HoneycombLean.Strip.Data.V120.Px1E2207
public import HoneycombLean.Strip.Data.V120.Px1E2210
public import HoneycombLean.Strip.Data.V120.Px1E2211
public import HoneycombLean.Strip.Data.V120.Px1E2212
public import HoneycombLean.Strip.Data.V120.Px1E2213
public import HoneycombLean.Strip.Data.V120.Px1E2214
public import HoneycombLean.Strip.Data.V120.Px1E2215
public import HoneycombLean.Strip.Data.V120.Px1E2216
public import HoneycombLean.Strip.Data.V120.Px1E2217
public import HoneycombLean.Strip.Data.V120.Px1E2220
public import HoneycombLean.Strip.Data.V120.Px1E2221
public import HoneycombLean.Strip.Data.V120.Px1E2222
public import HoneycombLean.Strip.Data.V120.Px1E2223
public import HoneycombLean.Strip.Data.V120.Px1E2224
public import HoneycombLean.Strip.Data.V120.Px1E2225
public import HoneycombLean.Strip.Data.V120.Px1E2226
public import HoneycombLean.Strip.Data.V120.Px1E2227
public import HoneycombLean.Strip.Data.V120.Px1E2230
public import HoneycombLean.Strip.Data.V120.Px1E2231
public import HoneycombLean.Strip.Data.V120.Px1E2232
public import HoneycombLean.Strip.Data.V120.Px1E2233
public import HoneycombLean.Strip.Data.V120.Px1E2234
public import HoneycombLean.Strip.Data.V120.Px1E2235
public import HoneycombLean.Strip.Data.V120.Px1E2236
public import HoneycombLean.Strip.Data.V120.Px1E2237
public import HoneycombLean.Strip.Data.V120.Px1E2240
public import HoneycombLean.Strip.Data.V120.Px1E2241
public import HoneycombLean.Strip.Data.V120.Px1E2242
public import HoneycombLean.Strip.Data.V120.Px1E2243
public import HoneycombLean.Strip.Data.V120.Px1E2244
public import HoneycombLean.Strip.Data.V120.Px1E2245
public import HoneycombLean.Strip.Data.V120.Px1E2246
public import HoneycombLean.Strip.Data.V120.Px1E2247
public import HoneycombLean.Strip.Data.V120.Px1E2250
public import HoneycombLean.Strip.Data.V120.Px1E2251
public import HoneycombLean.Strip.Data.V120.Px1E2252
public import HoneycombLean.Strip.Data.V120.Px1E2253
public import HoneycombLean.Strip.Data.V120.Px1E2254
public import HoneycombLean.Strip.Data.V120.Px1E2255
public import HoneycombLean.Strip.Data.V120.Px1E2256
public import HoneycombLean.Strip.Data.V120.Px1E2257
public import HoneycombLean.Strip.Data.V120.Px1E2260
public import HoneycombLean.Strip.Data.V120.Px1E2261
public import HoneycombLean.Strip.Data.V120.Px1E2262
public import HoneycombLean.Strip.Data.V120.Px1E2263
public import HoneycombLean.Strip.Data.V120.Px1E2264
public import HoneycombLean.Strip.Data.V120.Px1E2265
public import HoneycombLean.Strip.Data.V120.Px1E2266
public import HoneycombLean.Strip.Data.V120.Px1E2267
public import HoneycombLean.Strip.Data.V120.Px1E2270
public import HoneycombLean.Strip.Data.V120.Px1E2271
public import HoneycombLean.Strip.Data.V120.Px1E2272
public import HoneycombLean.Strip.Data.V120.Px1E2273
public import HoneycombLean.Strip.Data.V120.Px1E2274
public import HoneycombLean.Strip.Data.V120.Px1E2275
public import HoneycombLean.Strip.Data.V120.Px1E2276
public import HoneycombLean.Strip.Data.V120.Px1E2277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E2200_center : CenterCorrect true 10 0 0 Px1E2200 :=
  center_layer Px1D22_half (of_pass Px1E2200_pass readMark10 readMark10)

theorem Px1E2201_center : CenterCorrect true 10 0 1 Px1E2201 :=
  center_layer Px1D22_half (of_pass Px1E2201_pass readMark10 readMark11)

theorem Px1E2202_center : CenterCorrect true 10 0 2 Px1E2202 :=
  center_layer Px1D22_half (of_pass Px1E2202_pass readMark10 readMark12)

theorem Px1E2203_center : CenterCorrect true 10 0 3 Px1E2203 :=
  center_layer Px1D22_half (of_pass Px1E2203_pass readMark10 readMark13)

theorem Px1E2204_center : CenterCorrect true 10 0 4 Px1E2204 :=
  center_layer Px1D22_half (of_pass Px1E2204_pass readMark10 readMark14)

theorem Px1E2205_center : CenterCorrect true 10 0 5 Px1E2205 :=
  center_layer Px1D22_half (of_pass Px1E2205_pass readMark10 readMark15)

theorem Px1E2206_center : CenterCorrect true 10 0 6 Px1E2206 :=
  center_layer Px1D22_half (of_pass Px1E2206_pass readMark10 readMark16)

theorem Px1E2207_center : CenterCorrect true 10 0 7 Px1E2207 :=
  center_layer Px1D22_half (of_pass Px1E2207_pass readMark10 readMark17)

theorem Px1E2210_center : CenterCorrect true 10 1 0 Px1E2210 :=
  center_layer Px1D22_half (of_pass Px1E2210_pass readMark11 readMark10)

theorem Px1E2211_center : CenterCorrect true 10 1 1 Px1E2211 :=
  center_layer Px1D22_half (of_pass Px1E2211_pass readMark11 readMark11)

theorem Px1E2212_center : CenterCorrect true 10 1 2 Px1E2212 :=
  center_layer Px1D22_half (of_pass Px1E2212_pass readMark11 readMark12)

theorem Px1E2213_center : CenterCorrect true 10 1 3 Px1E2213 :=
  center_layer Px1D22_half (of_pass Px1E2213_pass readMark11 readMark13)

theorem Px1E2214_center : CenterCorrect true 10 1 4 Px1E2214 :=
  center_layer Px1D22_half (of_pass Px1E2214_pass readMark11 readMark14)

theorem Px1E2215_center : CenterCorrect true 10 1 5 Px1E2215 :=
  center_layer Px1D22_half (of_pass Px1E2215_pass readMark11 readMark15)

theorem Px1E2216_center : CenterCorrect true 10 1 6 Px1E2216 :=
  center_layer Px1D22_half (of_pass Px1E2216_pass readMark11 readMark16)

theorem Px1E2217_center : CenterCorrect true 10 1 7 Px1E2217 :=
  center_layer Px1D22_half (of_pass Px1E2217_pass readMark11 readMark17)

theorem Px1E2220_center : CenterCorrect true 10 2 0 Px1E2220 :=
  center_layer Px1D22_half (of_pass Px1E2220_pass readMark12 readMark10)

theorem Px1E2221_center : CenterCorrect true 10 2 1 Px1E2221 :=
  center_layer Px1D22_half (of_pass Px1E2221_pass readMark12 readMark11)

theorem Px1E2222_center : CenterCorrect true 10 2 2 Px1E2222 :=
  center_layer Px1D22_half (of_pass Px1E2222_pass readMark12 readMark12)

theorem Px1E2223_center : CenterCorrect true 10 2 3 Px1E2223 :=
  center_layer Px1D22_half (of_pass Px1E2223_pass readMark12 readMark13)

theorem Px1E2224_center : CenterCorrect true 10 2 4 Px1E2224 :=
  center_layer Px1D22_half (of_pass Px1E2224_pass readMark12 readMark14)

theorem Px1E2225_center : CenterCorrect true 10 2 5 Px1E2225 :=
  center_layer Px1D22_half (of_pass Px1E2225_pass readMark12 readMark15)

theorem Px1E2226_center : CenterCorrect true 10 2 6 Px1E2226 :=
  center_layer Px1D22_half (of_pass Px1E2226_pass readMark12 readMark16)

theorem Px1E2227_center : CenterCorrect true 10 2 7 Px1E2227 :=
  center_layer Px1D22_half (of_pass Px1E2227_pass readMark12 readMark17)

theorem Px1E2230_center : CenterCorrect true 10 3 0 Px1E2230 :=
  center_layer Px1D22_half (of_pass Px1E2230_pass readMark13 readMark10)

theorem Px1E2231_center : CenterCorrect true 10 3 1 Px1E2231 :=
  center_layer Px1D22_half (of_pass Px1E2231_pass readMark13 readMark11)

theorem Px1E2232_center : CenterCorrect true 10 3 2 Px1E2232 :=
  center_layer Px1D22_half (of_pass Px1E2232_pass readMark13 readMark12)

theorem Px1E2233_center : CenterCorrect true 10 3 3 Px1E2233 :=
  center_layer Px1D22_half (of_pass Px1E2233_pass readMark13 readMark13)

theorem Px1E2234_center : CenterCorrect true 10 3 4 Px1E2234 :=
  center_layer Px1D22_half (of_pass Px1E2234_pass readMark13 readMark14)

theorem Px1E2235_center : CenterCorrect true 10 3 5 Px1E2235 :=
  center_layer Px1D22_half (of_pass Px1E2235_pass readMark13 readMark15)

theorem Px1E2236_center : CenterCorrect true 10 3 6 Px1E2236 :=
  center_layer Px1D22_half (of_pass Px1E2236_pass readMark13 readMark16)

theorem Px1E2237_center : CenterCorrect true 10 3 7 Px1E2237 :=
  center_layer Px1D22_half (of_pass Px1E2237_pass readMark13 readMark17)

theorem Px1E2240_center : CenterCorrect true 10 4 0 Px1E2240 :=
  center_layer Px1D22_half (of_pass Px1E2240_pass readMark14 readMark10)

theorem Px1E2241_center : CenterCorrect true 10 4 1 Px1E2241 :=
  center_layer Px1D22_half (of_pass Px1E2241_pass readMark14 readMark11)

theorem Px1E2242_center : CenterCorrect true 10 4 2 Px1E2242 :=
  center_layer Px1D22_half (of_pass Px1E2242_pass readMark14 readMark12)

theorem Px1E2243_center : CenterCorrect true 10 4 3 Px1E2243 :=
  center_layer Px1D22_half (of_pass Px1E2243_pass readMark14 readMark13)

theorem Px1E2244_center : CenterCorrect true 10 4 4 Px1E2244 :=
  center_layer Px1D22_half (of_pass Px1E2244_pass readMark14 readMark14)

theorem Px1E2245_center : CenterCorrect true 10 4 5 Px1E2245 :=
  center_layer Px1D22_half (of_pass Px1E2245_pass readMark14 readMark15)

theorem Px1E2246_center : CenterCorrect true 10 4 6 Px1E2246 :=
  center_layer Px1D22_half (of_pass Px1E2246_pass readMark14 readMark16)

theorem Px1E2247_center : CenterCorrect true 10 4 7 Px1E2247 :=
  center_layer Px1D22_half (of_pass Px1E2247_pass readMark14 readMark17)

theorem Px1E2250_center : CenterCorrect true 10 5 0 Px1E2250 :=
  center_layer Px1D22_half (of_pass Px1E2250_pass readMark15 readMark10)

theorem Px1E2251_center : CenterCorrect true 10 5 1 Px1E2251 :=
  center_layer Px1D22_half (of_pass Px1E2251_pass readMark15 readMark11)

theorem Px1E2252_center : CenterCorrect true 10 5 2 Px1E2252 :=
  center_layer Px1D22_half (of_pass Px1E2252_pass readMark15 readMark12)

theorem Px1E2253_center : CenterCorrect true 10 5 3 Px1E2253 :=
  center_layer Px1D22_half (of_pass Px1E2253_pass readMark15 readMark13)

theorem Px1E2254_center : CenterCorrect true 10 5 4 Px1E2254 :=
  center_layer Px1D22_half (of_pass Px1E2254_pass readMark15 readMark14)

theorem Px1E2255_center : CenterCorrect true 10 5 5 Px1E2255 :=
  center_layer Px1D22_half (of_pass Px1E2255_pass readMark15 readMark15)

theorem Px1E2256_center : CenterCorrect true 10 5 6 Px1E2256 :=
  center_layer Px1D22_half (of_pass Px1E2256_pass readMark15 readMark16)

theorem Px1E2257_center : CenterCorrect true 10 5 7 Px1E2257 :=
  center_layer Px1D22_half (of_pass Px1E2257_pass readMark15 readMark17)

theorem Px1E2260_center : CenterCorrect true 10 6 0 Px1E2260 :=
  center_layer Px1D22_half (of_pass Px1E2260_pass readMark16 readMark10)

theorem Px1E2261_center : CenterCorrect true 10 6 1 Px1E2261 :=
  center_layer Px1D22_half (of_pass Px1E2261_pass readMark16 readMark11)

theorem Px1E2262_center : CenterCorrect true 10 6 2 Px1E2262 :=
  center_layer Px1D22_half (of_pass Px1E2262_pass readMark16 readMark12)

theorem Px1E2263_center : CenterCorrect true 10 6 3 Px1E2263 :=
  center_layer Px1D22_half (of_pass Px1E2263_pass readMark16 readMark13)

theorem Px1E2264_center : CenterCorrect true 10 6 4 Px1E2264 :=
  center_layer Px1D22_half (of_pass Px1E2264_pass readMark16 readMark14)

theorem Px1E2265_center : CenterCorrect true 10 6 5 Px1E2265 :=
  center_layer Px1D22_half (of_pass Px1E2265_pass readMark16 readMark15)

theorem Px1E2266_center : CenterCorrect true 10 6 6 Px1E2266 :=
  center_layer Px1D22_half (of_pass Px1E2266_pass readMark16 readMark16)

theorem Px1E2267_center : CenterCorrect true 10 6 7 Px1E2267 :=
  center_layer Px1D22_half (of_pass Px1E2267_pass readMark16 readMark17)

theorem Px1E2270_center : CenterCorrect true 10 7 0 Px1E2270 :=
  center_layer Px1D22_half (of_pass Px1E2270_pass readMark17 readMark10)

theorem Px1E2271_center : CenterCorrect true 10 7 1 Px1E2271 :=
  center_layer Px1D22_half (of_pass Px1E2271_pass readMark17 readMark11)

theorem Px1E2272_center : CenterCorrect true 10 7 2 Px1E2272 :=
  center_layer Px1D22_half (of_pass Px1E2272_pass readMark17 readMark12)

theorem Px1E2273_center : CenterCorrect true 10 7 3 Px1E2273 :=
  center_layer Px1D22_half (of_pass Px1E2273_pass readMark17 readMark13)

theorem Px1E2274_center : CenterCorrect true 10 7 4 Px1E2274 :=
  center_layer Px1D22_half (of_pass Px1E2274_pass readMark17 readMark14)

theorem Px1E2275_center : CenterCorrect true 10 7 5 Px1E2275 :=
  center_layer Px1D22_half (of_pass Px1E2275_pass readMark17 readMark15)

theorem Px1E2276_center : CenterCorrect true 10 7 6 Px1E2276 :=
  center_layer Px1D22_half (of_pass Px1E2276_pass readMark17 readMark16)

theorem Px1E2277_center : CenterCorrect true 10 7 7 Px1E2277 :=
  center_layer Px1D22_half (of_pass Px1E2277_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
