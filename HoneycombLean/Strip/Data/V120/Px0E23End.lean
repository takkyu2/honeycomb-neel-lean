module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E2300
public import HoneycombLean.Strip.Data.V120.Px0E2301
public import HoneycombLean.Strip.Data.V120.Px0E2302
public import HoneycombLean.Strip.Data.V120.Px0E2303
public import HoneycombLean.Strip.Data.V120.Px0E2304
public import HoneycombLean.Strip.Data.V120.Px0E2305
public import HoneycombLean.Strip.Data.V120.Px0E2306
public import HoneycombLean.Strip.Data.V120.Px0E2307
public import HoneycombLean.Strip.Data.V120.Px0E2310
public import HoneycombLean.Strip.Data.V120.Px0E2311
public import HoneycombLean.Strip.Data.V120.Px0E2312
public import HoneycombLean.Strip.Data.V120.Px0E2313
public import HoneycombLean.Strip.Data.V120.Px0E2314
public import HoneycombLean.Strip.Data.V120.Px0E2315
public import HoneycombLean.Strip.Data.V120.Px0E2316
public import HoneycombLean.Strip.Data.V120.Px0E2317
public import HoneycombLean.Strip.Data.V120.Px0E2320
public import HoneycombLean.Strip.Data.V120.Px0E2321
public import HoneycombLean.Strip.Data.V120.Px0E2322
public import HoneycombLean.Strip.Data.V120.Px0E2323
public import HoneycombLean.Strip.Data.V120.Px0E2324
public import HoneycombLean.Strip.Data.V120.Px0E2325
public import HoneycombLean.Strip.Data.V120.Px0E2326
public import HoneycombLean.Strip.Data.V120.Px0E2327
public import HoneycombLean.Strip.Data.V120.Px0E2330
public import HoneycombLean.Strip.Data.V120.Px0E2331
public import HoneycombLean.Strip.Data.V120.Px0E2332
public import HoneycombLean.Strip.Data.V120.Px0E2333
public import HoneycombLean.Strip.Data.V120.Px0E2334
public import HoneycombLean.Strip.Data.V120.Px0E2335
public import HoneycombLean.Strip.Data.V120.Px0E2336
public import HoneycombLean.Strip.Data.V120.Px0E2337
public import HoneycombLean.Strip.Data.V120.Px0E2340
public import HoneycombLean.Strip.Data.V120.Px0E2341
public import HoneycombLean.Strip.Data.V120.Px0E2342
public import HoneycombLean.Strip.Data.V120.Px0E2343
public import HoneycombLean.Strip.Data.V120.Px0E2344
public import HoneycombLean.Strip.Data.V120.Px0E2345
public import HoneycombLean.Strip.Data.V120.Px0E2346
public import HoneycombLean.Strip.Data.V120.Px0E2347
public import HoneycombLean.Strip.Data.V120.Px0E2350
public import HoneycombLean.Strip.Data.V120.Px0E2351
public import HoneycombLean.Strip.Data.V120.Px0E2352
public import HoneycombLean.Strip.Data.V120.Px0E2353
public import HoneycombLean.Strip.Data.V120.Px0E2354
public import HoneycombLean.Strip.Data.V120.Px0E2355
public import HoneycombLean.Strip.Data.V120.Px0E2356
public import HoneycombLean.Strip.Data.V120.Px0E2357
public import HoneycombLean.Strip.Data.V120.Px0E2360
public import HoneycombLean.Strip.Data.V120.Px0E2361
public import HoneycombLean.Strip.Data.V120.Px0E2362
public import HoneycombLean.Strip.Data.V120.Px0E2363
public import HoneycombLean.Strip.Data.V120.Px0E2364
public import HoneycombLean.Strip.Data.V120.Px0E2365
public import HoneycombLean.Strip.Data.V120.Px0E2366
public import HoneycombLean.Strip.Data.V120.Px0E2367
public import HoneycombLean.Strip.Data.V120.Px0E2370
public import HoneycombLean.Strip.Data.V120.Px0E2371
public import HoneycombLean.Strip.Data.V120.Px0E2372
public import HoneycombLean.Strip.Data.V120.Px0E2373
public import HoneycombLean.Strip.Data.V120.Px0E2374
public import HoneycombLean.Strip.Data.V120.Px0E2375
public import HoneycombLean.Strip.Data.V120.Px0E2376
public import HoneycombLean.Strip.Data.V120.Px0E2377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E2300_center : CenterCorrect false 11 0 0 Px0E2300 :=
  center_layer Px0D23_half (of_pass Px0E2300_pass readMark00 readMark00)

theorem Px0E2301_center : CenterCorrect false 11 0 1 Px0E2301 :=
  center_layer Px0D23_half (of_pass Px0E2301_pass readMark00 readMark01)

theorem Px0E2302_center : CenterCorrect false 11 0 2 Px0E2302 :=
  center_layer Px0D23_half (of_pass Px0E2302_pass readMark00 readMark02)

theorem Px0E2303_center : CenterCorrect false 11 0 3 Px0E2303 :=
  center_layer Px0D23_half (of_pass Px0E2303_pass readMark00 readMark03)

theorem Px0E2304_center : CenterCorrect false 11 0 4 Px0E2304 :=
  center_layer Px0D23_half (of_pass Px0E2304_pass readMark00 readMark04)

theorem Px0E2305_center : CenterCorrect false 11 0 5 Px0E2305 :=
  center_layer Px0D23_half (of_pass Px0E2305_pass readMark00 readMark05)

theorem Px0E2306_center : CenterCorrect false 11 0 6 Px0E2306 :=
  center_layer Px0D23_half (of_pass Px0E2306_pass readMark00 readMark06)

theorem Px0E2307_center : CenterCorrect false 11 0 7 Px0E2307 :=
  center_layer Px0D23_half (of_pass Px0E2307_pass readMark00 readMark07)

theorem Px0E2310_center : CenterCorrect false 11 1 0 Px0E2310 :=
  center_layer Px0D23_half (of_pass Px0E2310_pass readMark01 readMark00)

theorem Px0E2311_center : CenterCorrect false 11 1 1 Px0E2311 :=
  center_layer Px0D23_half (of_pass Px0E2311_pass readMark01 readMark01)

theorem Px0E2312_center : CenterCorrect false 11 1 2 Px0E2312 :=
  center_layer Px0D23_half (of_pass Px0E2312_pass readMark01 readMark02)

theorem Px0E2313_center : CenterCorrect false 11 1 3 Px0E2313 :=
  center_layer Px0D23_half (of_pass Px0E2313_pass readMark01 readMark03)

theorem Px0E2314_center : CenterCorrect false 11 1 4 Px0E2314 :=
  center_layer Px0D23_half (of_pass Px0E2314_pass readMark01 readMark04)

theorem Px0E2315_center : CenterCorrect false 11 1 5 Px0E2315 :=
  center_layer Px0D23_half (of_pass Px0E2315_pass readMark01 readMark05)

theorem Px0E2316_center : CenterCorrect false 11 1 6 Px0E2316 :=
  center_layer Px0D23_half (of_pass Px0E2316_pass readMark01 readMark06)

theorem Px0E2317_center : CenterCorrect false 11 1 7 Px0E2317 :=
  center_layer Px0D23_half (of_pass Px0E2317_pass readMark01 readMark07)

theorem Px0E2320_center : CenterCorrect false 11 2 0 Px0E2320 :=
  center_layer Px0D23_half (of_pass Px0E2320_pass readMark02 readMark00)

theorem Px0E2321_center : CenterCorrect false 11 2 1 Px0E2321 :=
  center_layer Px0D23_half (of_pass Px0E2321_pass readMark02 readMark01)

theorem Px0E2322_center : CenterCorrect false 11 2 2 Px0E2322 :=
  center_layer Px0D23_half (of_pass Px0E2322_pass readMark02 readMark02)

theorem Px0E2323_center : CenterCorrect false 11 2 3 Px0E2323 :=
  center_layer Px0D23_half (of_pass Px0E2323_pass readMark02 readMark03)

theorem Px0E2324_center : CenterCorrect false 11 2 4 Px0E2324 :=
  center_layer Px0D23_half (of_pass Px0E2324_pass readMark02 readMark04)

theorem Px0E2325_center : CenterCorrect false 11 2 5 Px0E2325 :=
  center_layer Px0D23_half (of_pass Px0E2325_pass readMark02 readMark05)

theorem Px0E2326_center : CenterCorrect false 11 2 6 Px0E2326 :=
  center_layer Px0D23_half (of_pass Px0E2326_pass readMark02 readMark06)

theorem Px0E2327_center : CenterCorrect false 11 2 7 Px0E2327 :=
  center_layer Px0D23_half (of_pass Px0E2327_pass readMark02 readMark07)

theorem Px0E2330_center : CenterCorrect false 11 3 0 Px0E2330 :=
  center_layer Px0D23_half (of_pass Px0E2330_pass readMark03 readMark00)

theorem Px0E2331_center : CenterCorrect false 11 3 1 Px0E2331 :=
  center_layer Px0D23_half (of_pass Px0E2331_pass readMark03 readMark01)

theorem Px0E2332_center : CenterCorrect false 11 3 2 Px0E2332 :=
  center_layer Px0D23_half (of_pass Px0E2332_pass readMark03 readMark02)

theorem Px0E2333_center : CenterCorrect false 11 3 3 Px0E2333 :=
  center_layer Px0D23_half (of_pass Px0E2333_pass readMark03 readMark03)

theorem Px0E2334_center : CenterCorrect false 11 3 4 Px0E2334 :=
  center_layer Px0D23_half (of_pass Px0E2334_pass readMark03 readMark04)

theorem Px0E2335_center : CenterCorrect false 11 3 5 Px0E2335 :=
  center_layer Px0D23_half (of_pass Px0E2335_pass readMark03 readMark05)

theorem Px0E2336_center : CenterCorrect false 11 3 6 Px0E2336 :=
  center_layer Px0D23_half (of_pass Px0E2336_pass readMark03 readMark06)

theorem Px0E2337_center : CenterCorrect false 11 3 7 Px0E2337 :=
  center_layer Px0D23_half (of_pass Px0E2337_pass readMark03 readMark07)

theorem Px0E2340_center : CenterCorrect false 11 4 0 Px0E2340 :=
  center_layer Px0D23_half (of_pass Px0E2340_pass readMark04 readMark00)

theorem Px0E2341_center : CenterCorrect false 11 4 1 Px0E2341 :=
  center_layer Px0D23_half (of_pass Px0E2341_pass readMark04 readMark01)

theorem Px0E2342_center : CenterCorrect false 11 4 2 Px0E2342 :=
  center_layer Px0D23_half (of_pass Px0E2342_pass readMark04 readMark02)

theorem Px0E2343_center : CenterCorrect false 11 4 3 Px0E2343 :=
  center_layer Px0D23_half (of_pass Px0E2343_pass readMark04 readMark03)

theorem Px0E2344_center : CenterCorrect false 11 4 4 Px0E2344 :=
  center_layer Px0D23_half (of_pass Px0E2344_pass readMark04 readMark04)

theorem Px0E2345_center : CenterCorrect false 11 4 5 Px0E2345 :=
  center_layer Px0D23_half (of_pass Px0E2345_pass readMark04 readMark05)

theorem Px0E2346_center : CenterCorrect false 11 4 6 Px0E2346 :=
  center_layer Px0D23_half (of_pass Px0E2346_pass readMark04 readMark06)

theorem Px0E2347_center : CenterCorrect false 11 4 7 Px0E2347 :=
  center_layer Px0D23_half (of_pass Px0E2347_pass readMark04 readMark07)

theorem Px0E2350_center : CenterCorrect false 11 5 0 Px0E2350 :=
  center_layer Px0D23_half (of_pass Px0E2350_pass readMark05 readMark00)

theorem Px0E2351_center : CenterCorrect false 11 5 1 Px0E2351 :=
  center_layer Px0D23_half (of_pass Px0E2351_pass readMark05 readMark01)

theorem Px0E2352_center : CenterCorrect false 11 5 2 Px0E2352 :=
  center_layer Px0D23_half (of_pass Px0E2352_pass readMark05 readMark02)

theorem Px0E2353_center : CenterCorrect false 11 5 3 Px0E2353 :=
  center_layer Px0D23_half (of_pass Px0E2353_pass readMark05 readMark03)

theorem Px0E2354_center : CenterCorrect false 11 5 4 Px0E2354 :=
  center_layer Px0D23_half (of_pass Px0E2354_pass readMark05 readMark04)

theorem Px0E2355_center : CenterCorrect false 11 5 5 Px0E2355 :=
  center_layer Px0D23_half (of_pass Px0E2355_pass readMark05 readMark05)

theorem Px0E2356_center : CenterCorrect false 11 5 6 Px0E2356 :=
  center_layer Px0D23_half (of_pass Px0E2356_pass readMark05 readMark06)

theorem Px0E2357_center : CenterCorrect false 11 5 7 Px0E2357 :=
  center_layer Px0D23_half (of_pass Px0E2357_pass readMark05 readMark07)

theorem Px0E2360_center : CenterCorrect false 11 6 0 Px0E2360 :=
  center_layer Px0D23_half (of_pass Px0E2360_pass readMark06 readMark00)

theorem Px0E2361_center : CenterCorrect false 11 6 1 Px0E2361 :=
  center_layer Px0D23_half (of_pass Px0E2361_pass readMark06 readMark01)

theorem Px0E2362_center : CenterCorrect false 11 6 2 Px0E2362 :=
  center_layer Px0D23_half (of_pass Px0E2362_pass readMark06 readMark02)

theorem Px0E2363_center : CenterCorrect false 11 6 3 Px0E2363 :=
  center_layer Px0D23_half (of_pass Px0E2363_pass readMark06 readMark03)

theorem Px0E2364_center : CenterCorrect false 11 6 4 Px0E2364 :=
  center_layer Px0D23_half (of_pass Px0E2364_pass readMark06 readMark04)

theorem Px0E2365_center : CenterCorrect false 11 6 5 Px0E2365 :=
  center_layer Px0D23_half (of_pass Px0E2365_pass readMark06 readMark05)

theorem Px0E2366_center : CenterCorrect false 11 6 6 Px0E2366 :=
  center_layer Px0D23_half (of_pass Px0E2366_pass readMark06 readMark06)

theorem Px0E2367_center : CenterCorrect false 11 6 7 Px0E2367 :=
  center_layer Px0D23_half (of_pass Px0E2367_pass readMark06 readMark07)

theorem Px0E2370_center : CenterCorrect false 11 7 0 Px0E2370 :=
  center_layer Px0D23_half (of_pass Px0E2370_pass readMark07 readMark00)

theorem Px0E2371_center : CenterCorrect false 11 7 1 Px0E2371 :=
  center_layer Px0D23_half (of_pass Px0E2371_pass readMark07 readMark01)

theorem Px0E2372_center : CenterCorrect false 11 7 2 Px0E2372 :=
  center_layer Px0D23_half (of_pass Px0E2372_pass readMark07 readMark02)

theorem Px0E2373_center : CenterCorrect false 11 7 3 Px0E2373 :=
  center_layer Px0D23_half (of_pass Px0E2373_pass readMark07 readMark03)

theorem Px0E2374_center : CenterCorrect false 11 7 4 Px0E2374 :=
  center_layer Px0D23_half (of_pass Px0E2374_pass readMark07 readMark04)

theorem Px0E2375_center : CenterCorrect false 11 7 5 Px0E2375 :=
  center_layer Px0D23_half (of_pass Px0E2375_pass readMark07 readMark05)

theorem Px0E2376_center : CenterCorrect false 11 7 6 Px0E2376 :=
  center_layer Px0D23_half (of_pass Px0E2376_pass readMark07 readMark06)

theorem Px0E2377_center : CenterCorrect false 11 7 7 Px0E2377 :=
  center_layer Px0D23_half (of_pass Px0E2377_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
