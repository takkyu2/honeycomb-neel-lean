module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E0300
public import HoneycombLean.Strip.Data.V120.Px1E0301
public import HoneycombLean.Strip.Data.V120.Px1E0302
public import HoneycombLean.Strip.Data.V120.Px1E0303
public import HoneycombLean.Strip.Data.V120.Px1E0304
public import HoneycombLean.Strip.Data.V120.Px1E0305
public import HoneycombLean.Strip.Data.V120.Px1E0306
public import HoneycombLean.Strip.Data.V120.Px1E0307
public import HoneycombLean.Strip.Data.V120.Px1E0310
public import HoneycombLean.Strip.Data.V120.Px1E0311
public import HoneycombLean.Strip.Data.V120.Px1E0312
public import HoneycombLean.Strip.Data.V120.Px1E0313
public import HoneycombLean.Strip.Data.V120.Px1E0314
public import HoneycombLean.Strip.Data.V120.Px1E0315
public import HoneycombLean.Strip.Data.V120.Px1E0316
public import HoneycombLean.Strip.Data.V120.Px1E0317
public import HoneycombLean.Strip.Data.V120.Px1E0320
public import HoneycombLean.Strip.Data.V120.Px1E0321
public import HoneycombLean.Strip.Data.V120.Px1E0322
public import HoneycombLean.Strip.Data.V120.Px1E0323
public import HoneycombLean.Strip.Data.V120.Px1E0324
public import HoneycombLean.Strip.Data.V120.Px1E0325
public import HoneycombLean.Strip.Data.V120.Px1E0326
public import HoneycombLean.Strip.Data.V120.Px1E0327
public import HoneycombLean.Strip.Data.V120.Px1E0330
public import HoneycombLean.Strip.Data.V120.Px1E0331
public import HoneycombLean.Strip.Data.V120.Px1E0332
public import HoneycombLean.Strip.Data.V120.Px1E0333
public import HoneycombLean.Strip.Data.V120.Px1E0334
public import HoneycombLean.Strip.Data.V120.Px1E0335
public import HoneycombLean.Strip.Data.V120.Px1E0336
public import HoneycombLean.Strip.Data.V120.Px1E0337
public import HoneycombLean.Strip.Data.V120.Px1E0340
public import HoneycombLean.Strip.Data.V120.Px1E0341
public import HoneycombLean.Strip.Data.V120.Px1E0342
public import HoneycombLean.Strip.Data.V120.Px1E0343
public import HoneycombLean.Strip.Data.V120.Px1E0344
public import HoneycombLean.Strip.Data.V120.Px1E0345
public import HoneycombLean.Strip.Data.V120.Px1E0346
public import HoneycombLean.Strip.Data.V120.Px1E0347
public import HoneycombLean.Strip.Data.V120.Px1E0350
public import HoneycombLean.Strip.Data.V120.Px1E0351
public import HoneycombLean.Strip.Data.V120.Px1E0352
public import HoneycombLean.Strip.Data.V120.Px1E0353
public import HoneycombLean.Strip.Data.V120.Px1E0354
public import HoneycombLean.Strip.Data.V120.Px1E0355
public import HoneycombLean.Strip.Data.V120.Px1E0356
public import HoneycombLean.Strip.Data.V120.Px1E0357
public import HoneycombLean.Strip.Data.V120.Px1E0360
public import HoneycombLean.Strip.Data.V120.Px1E0361
public import HoneycombLean.Strip.Data.V120.Px1E0362
public import HoneycombLean.Strip.Data.V120.Px1E0363
public import HoneycombLean.Strip.Data.V120.Px1E0364
public import HoneycombLean.Strip.Data.V120.Px1E0365
public import HoneycombLean.Strip.Data.V120.Px1E0366
public import HoneycombLean.Strip.Data.V120.Px1E0367
public import HoneycombLean.Strip.Data.V120.Px1E0370
public import HoneycombLean.Strip.Data.V120.Px1E0371
public import HoneycombLean.Strip.Data.V120.Px1E0372
public import HoneycombLean.Strip.Data.V120.Px1E0373
public import HoneycombLean.Strip.Data.V120.Px1E0374
public import HoneycombLean.Strip.Data.V120.Px1E0375
public import HoneycombLean.Strip.Data.V120.Px1E0376
public import HoneycombLean.Strip.Data.V120.Px1E0377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E0300_center : CenterCorrect true 3 0 0 Px1E0300 :=
  center_layer Px1D03_half (of_pass Px1E0300_pass readMark10 readMark10)

theorem Px1E0301_center : CenterCorrect true 3 0 1 Px1E0301 :=
  center_layer Px1D03_half (of_pass Px1E0301_pass readMark10 readMark11)

theorem Px1E0302_center : CenterCorrect true 3 0 2 Px1E0302 :=
  center_layer Px1D03_half (of_pass Px1E0302_pass readMark10 readMark12)

theorem Px1E0303_center : CenterCorrect true 3 0 3 Px1E0303 :=
  center_layer Px1D03_half (of_pass Px1E0303_pass readMark10 readMark13)

theorem Px1E0304_center : CenterCorrect true 3 0 4 Px1E0304 :=
  center_layer Px1D03_half (of_pass Px1E0304_pass readMark10 readMark14)

theorem Px1E0305_center : CenterCorrect true 3 0 5 Px1E0305 :=
  center_layer Px1D03_half (of_pass Px1E0305_pass readMark10 readMark15)

theorem Px1E0306_center : CenterCorrect true 3 0 6 Px1E0306 :=
  center_layer Px1D03_half (of_pass Px1E0306_pass readMark10 readMark16)

theorem Px1E0307_center : CenterCorrect true 3 0 7 Px1E0307 :=
  center_layer Px1D03_half (of_pass Px1E0307_pass readMark10 readMark17)

theorem Px1E0310_center : CenterCorrect true 3 1 0 Px1E0310 :=
  center_layer Px1D03_half (of_pass Px1E0310_pass readMark11 readMark10)

theorem Px1E0311_center : CenterCorrect true 3 1 1 Px1E0311 :=
  center_layer Px1D03_half (of_pass Px1E0311_pass readMark11 readMark11)

theorem Px1E0312_center : CenterCorrect true 3 1 2 Px1E0312 :=
  center_layer Px1D03_half (of_pass Px1E0312_pass readMark11 readMark12)

theorem Px1E0313_center : CenterCorrect true 3 1 3 Px1E0313 :=
  center_layer Px1D03_half (of_pass Px1E0313_pass readMark11 readMark13)

theorem Px1E0314_center : CenterCorrect true 3 1 4 Px1E0314 :=
  center_layer Px1D03_half (of_pass Px1E0314_pass readMark11 readMark14)

theorem Px1E0315_center : CenterCorrect true 3 1 5 Px1E0315 :=
  center_layer Px1D03_half (of_pass Px1E0315_pass readMark11 readMark15)

theorem Px1E0316_center : CenterCorrect true 3 1 6 Px1E0316 :=
  center_layer Px1D03_half (of_pass Px1E0316_pass readMark11 readMark16)

theorem Px1E0317_center : CenterCorrect true 3 1 7 Px1E0317 :=
  center_layer Px1D03_half (of_pass Px1E0317_pass readMark11 readMark17)

theorem Px1E0320_center : CenterCorrect true 3 2 0 Px1E0320 :=
  center_layer Px1D03_half (of_pass Px1E0320_pass readMark12 readMark10)

theorem Px1E0321_center : CenterCorrect true 3 2 1 Px1E0321 :=
  center_layer Px1D03_half (of_pass Px1E0321_pass readMark12 readMark11)

theorem Px1E0322_center : CenterCorrect true 3 2 2 Px1E0322 :=
  center_layer Px1D03_half (of_pass Px1E0322_pass readMark12 readMark12)

theorem Px1E0323_center : CenterCorrect true 3 2 3 Px1E0323 :=
  center_layer Px1D03_half (of_pass Px1E0323_pass readMark12 readMark13)

theorem Px1E0324_center : CenterCorrect true 3 2 4 Px1E0324 :=
  center_layer Px1D03_half (of_pass Px1E0324_pass readMark12 readMark14)

theorem Px1E0325_center : CenterCorrect true 3 2 5 Px1E0325 :=
  center_layer Px1D03_half (of_pass Px1E0325_pass readMark12 readMark15)

theorem Px1E0326_center : CenterCorrect true 3 2 6 Px1E0326 :=
  center_layer Px1D03_half (of_pass Px1E0326_pass readMark12 readMark16)

theorem Px1E0327_center : CenterCorrect true 3 2 7 Px1E0327 :=
  center_layer Px1D03_half (of_pass Px1E0327_pass readMark12 readMark17)

theorem Px1E0330_center : CenterCorrect true 3 3 0 Px1E0330 :=
  center_layer Px1D03_half (of_pass Px1E0330_pass readMark13 readMark10)

theorem Px1E0331_center : CenterCorrect true 3 3 1 Px1E0331 :=
  center_layer Px1D03_half (of_pass Px1E0331_pass readMark13 readMark11)

theorem Px1E0332_center : CenterCorrect true 3 3 2 Px1E0332 :=
  center_layer Px1D03_half (of_pass Px1E0332_pass readMark13 readMark12)

theorem Px1E0333_center : CenterCorrect true 3 3 3 Px1E0333 :=
  center_layer Px1D03_half (of_pass Px1E0333_pass readMark13 readMark13)

theorem Px1E0334_center : CenterCorrect true 3 3 4 Px1E0334 :=
  center_layer Px1D03_half (of_pass Px1E0334_pass readMark13 readMark14)

theorem Px1E0335_center : CenterCorrect true 3 3 5 Px1E0335 :=
  center_layer Px1D03_half (of_pass Px1E0335_pass readMark13 readMark15)

theorem Px1E0336_center : CenterCorrect true 3 3 6 Px1E0336 :=
  center_layer Px1D03_half (of_pass Px1E0336_pass readMark13 readMark16)

theorem Px1E0337_center : CenterCorrect true 3 3 7 Px1E0337 :=
  center_layer Px1D03_half (of_pass Px1E0337_pass readMark13 readMark17)

theorem Px1E0340_center : CenterCorrect true 3 4 0 Px1E0340 :=
  center_layer Px1D03_half (of_pass Px1E0340_pass readMark14 readMark10)

theorem Px1E0341_center : CenterCorrect true 3 4 1 Px1E0341 :=
  center_layer Px1D03_half (of_pass Px1E0341_pass readMark14 readMark11)

theorem Px1E0342_center : CenterCorrect true 3 4 2 Px1E0342 :=
  center_layer Px1D03_half (of_pass Px1E0342_pass readMark14 readMark12)

theorem Px1E0343_center : CenterCorrect true 3 4 3 Px1E0343 :=
  center_layer Px1D03_half (of_pass Px1E0343_pass readMark14 readMark13)

theorem Px1E0344_center : CenterCorrect true 3 4 4 Px1E0344 :=
  center_layer Px1D03_half (of_pass Px1E0344_pass readMark14 readMark14)

theorem Px1E0345_center : CenterCorrect true 3 4 5 Px1E0345 :=
  center_layer Px1D03_half (of_pass Px1E0345_pass readMark14 readMark15)

theorem Px1E0346_center : CenterCorrect true 3 4 6 Px1E0346 :=
  center_layer Px1D03_half (of_pass Px1E0346_pass readMark14 readMark16)

theorem Px1E0347_center : CenterCorrect true 3 4 7 Px1E0347 :=
  center_layer Px1D03_half (of_pass Px1E0347_pass readMark14 readMark17)

theorem Px1E0350_center : CenterCorrect true 3 5 0 Px1E0350 :=
  center_layer Px1D03_half (of_pass Px1E0350_pass readMark15 readMark10)

theorem Px1E0351_center : CenterCorrect true 3 5 1 Px1E0351 :=
  center_layer Px1D03_half (of_pass Px1E0351_pass readMark15 readMark11)

theorem Px1E0352_center : CenterCorrect true 3 5 2 Px1E0352 :=
  center_layer Px1D03_half (of_pass Px1E0352_pass readMark15 readMark12)

theorem Px1E0353_center : CenterCorrect true 3 5 3 Px1E0353 :=
  center_layer Px1D03_half (of_pass Px1E0353_pass readMark15 readMark13)

theorem Px1E0354_center : CenterCorrect true 3 5 4 Px1E0354 :=
  center_layer Px1D03_half (of_pass Px1E0354_pass readMark15 readMark14)

theorem Px1E0355_center : CenterCorrect true 3 5 5 Px1E0355 :=
  center_layer Px1D03_half (of_pass Px1E0355_pass readMark15 readMark15)

theorem Px1E0356_center : CenterCorrect true 3 5 6 Px1E0356 :=
  center_layer Px1D03_half (of_pass Px1E0356_pass readMark15 readMark16)

theorem Px1E0357_center : CenterCorrect true 3 5 7 Px1E0357 :=
  center_layer Px1D03_half (of_pass Px1E0357_pass readMark15 readMark17)

theorem Px1E0360_center : CenterCorrect true 3 6 0 Px1E0360 :=
  center_layer Px1D03_half (of_pass Px1E0360_pass readMark16 readMark10)

theorem Px1E0361_center : CenterCorrect true 3 6 1 Px1E0361 :=
  center_layer Px1D03_half (of_pass Px1E0361_pass readMark16 readMark11)

theorem Px1E0362_center : CenterCorrect true 3 6 2 Px1E0362 :=
  center_layer Px1D03_half (of_pass Px1E0362_pass readMark16 readMark12)

theorem Px1E0363_center : CenterCorrect true 3 6 3 Px1E0363 :=
  center_layer Px1D03_half (of_pass Px1E0363_pass readMark16 readMark13)

theorem Px1E0364_center : CenterCorrect true 3 6 4 Px1E0364 :=
  center_layer Px1D03_half (of_pass Px1E0364_pass readMark16 readMark14)

theorem Px1E0365_center : CenterCorrect true 3 6 5 Px1E0365 :=
  center_layer Px1D03_half (of_pass Px1E0365_pass readMark16 readMark15)

theorem Px1E0366_center : CenterCorrect true 3 6 6 Px1E0366 :=
  center_layer Px1D03_half (of_pass Px1E0366_pass readMark16 readMark16)

theorem Px1E0367_center : CenterCorrect true 3 6 7 Px1E0367 :=
  center_layer Px1D03_half (of_pass Px1E0367_pass readMark16 readMark17)

theorem Px1E0370_center : CenterCorrect true 3 7 0 Px1E0370 :=
  center_layer Px1D03_half (of_pass Px1E0370_pass readMark17 readMark10)

theorem Px1E0371_center : CenterCorrect true 3 7 1 Px1E0371 :=
  center_layer Px1D03_half (of_pass Px1E0371_pass readMark17 readMark11)

theorem Px1E0372_center : CenterCorrect true 3 7 2 Px1E0372 :=
  center_layer Px1D03_half (of_pass Px1E0372_pass readMark17 readMark12)

theorem Px1E0373_center : CenterCorrect true 3 7 3 Px1E0373 :=
  center_layer Px1D03_half (of_pass Px1E0373_pass readMark17 readMark13)

theorem Px1E0374_center : CenterCorrect true 3 7 4 Px1E0374 :=
  center_layer Px1D03_half (of_pass Px1E0374_pass readMark17 readMark14)

theorem Px1E0375_center : CenterCorrect true 3 7 5 Px1E0375 :=
  center_layer Px1D03_half (of_pass Px1E0375_pass readMark17 readMark15)

theorem Px1E0376_center : CenterCorrect true 3 7 6 Px1E0376 :=
  center_layer Px1D03_half (of_pass Px1E0376_pass readMark17 readMark16)

theorem Px1E0377_center : CenterCorrect true 3 7 7 Px1E0377 :=
  center_layer Px1D03_half (of_pass Px1E0377_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
