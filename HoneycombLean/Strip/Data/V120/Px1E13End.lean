module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E1300
public import HoneycombLean.Strip.Data.V120.Px1E1301
public import HoneycombLean.Strip.Data.V120.Px1E1302
public import HoneycombLean.Strip.Data.V120.Px1E1303
public import HoneycombLean.Strip.Data.V120.Px1E1304
public import HoneycombLean.Strip.Data.V120.Px1E1305
public import HoneycombLean.Strip.Data.V120.Px1E1306
public import HoneycombLean.Strip.Data.V120.Px1E1307
public import HoneycombLean.Strip.Data.V120.Px1E1310
public import HoneycombLean.Strip.Data.V120.Px1E1311
public import HoneycombLean.Strip.Data.V120.Px1E1312
public import HoneycombLean.Strip.Data.V120.Px1E1313
public import HoneycombLean.Strip.Data.V120.Px1E1314
public import HoneycombLean.Strip.Data.V120.Px1E1315
public import HoneycombLean.Strip.Data.V120.Px1E1316
public import HoneycombLean.Strip.Data.V120.Px1E1317
public import HoneycombLean.Strip.Data.V120.Px1E1320
public import HoneycombLean.Strip.Data.V120.Px1E1321
public import HoneycombLean.Strip.Data.V120.Px1E1322
public import HoneycombLean.Strip.Data.V120.Px1E1323
public import HoneycombLean.Strip.Data.V120.Px1E1324
public import HoneycombLean.Strip.Data.V120.Px1E1325
public import HoneycombLean.Strip.Data.V120.Px1E1326
public import HoneycombLean.Strip.Data.V120.Px1E1327
public import HoneycombLean.Strip.Data.V120.Px1E1330
public import HoneycombLean.Strip.Data.V120.Px1E1331
public import HoneycombLean.Strip.Data.V120.Px1E1332
public import HoneycombLean.Strip.Data.V120.Px1E1333
public import HoneycombLean.Strip.Data.V120.Px1E1334
public import HoneycombLean.Strip.Data.V120.Px1E1335
public import HoneycombLean.Strip.Data.V120.Px1E1336
public import HoneycombLean.Strip.Data.V120.Px1E1337
public import HoneycombLean.Strip.Data.V120.Px1E1340
public import HoneycombLean.Strip.Data.V120.Px1E1341
public import HoneycombLean.Strip.Data.V120.Px1E1342
public import HoneycombLean.Strip.Data.V120.Px1E1343
public import HoneycombLean.Strip.Data.V120.Px1E1344
public import HoneycombLean.Strip.Data.V120.Px1E1345
public import HoneycombLean.Strip.Data.V120.Px1E1346
public import HoneycombLean.Strip.Data.V120.Px1E1347
public import HoneycombLean.Strip.Data.V120.Px1E1350
public import HoneycombLean.Strip.Data.V120.Px1E1351
public import HoneycombLean.Strip.Data.V120.Px1E1352
public import HoneycombLean.Strip.Data.V120.Px1E1353
public import HoneycombLean.Strip.Data.V120.Px1E1354
public import HoneycombLean.Strip.Data.V120.Px1E1355
public import HoneycombLean.Strip.Data.V120.Px1E1356
public import HoneycombLean.Strip.Data.V120.Px1E1357
public import HoneycombLean.Strip.Data.V120.Px1E1360
public import HoneycombLean.Strip.Data.V120.Px1E1361
public import HoneycombLean.Strip.Data.V120.Px1E1362
public import HoneycombLean.Strip.Data.V120.Px1E1363
public import HoneycombLean.Strip.Data.V120.Px1E1364
public import HoneycombLean.Strip.Data.V120.Px1E1365
public import HoneycombLean.Strip.Data.V120.Px1E1366
public import HoneycombLean.Strip.Data.V120.Px1E1367
public import HoneycombLean.Strip.Data.V120.Px1E1370
public import HoneycombLean.Strip.Data.V120.Px1E1371
public import HoneycombLean.Strip.Data.V120.Px1E1372
public import HoneycombLean.Strip.Data.V120.Px1E1373
public import HoneycombLean.Strip.Data.V120.Px1E1374
public import HoneycombLean.Strip.Data.V120.Px1E1375
public import HoneycombLean.Strip.Data.V120.Px1E1376
public import HoneycombLean.Strip.Data.V120.Px1E1377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E1300_center : CenterCorrect true 7 0 0 Px1E1300 :=
  center_layer Px1D13_half (of_pass Px1E1300_pass readMark10 readMark10)

theorem Px1E1301_center : CenterCorrect true 7 0 1 Px1E1301 :=
  center_layer Px1D13_half (of_pass Px1E1301_pass readMark10 readMark11)

theorem Px1E1302_center : CenterCorrect true 7 0 2 Px1E1302 :=
  center_layer Px1D13_half (of_pass Px1E1302_pass readMark10 readMark12)

theorem Px1E1303_center : CenterCorrect true 7 0 3 Px1E1303 :=
  center_layer Px1D13_half (of_pass Px1E1303_pass readMark10 readMark13)

theorem Px1E1304_center : CenterCorrect true 7 0 4 Px1E1304 :=
  center_layer Px1D13_half (of_pass Px1E1304_pass readMark10 readMark14)

theorem Px1E1305_center : CenterCorrect true 7 0 5 Px1E1305 :=
  center_layer Px1D13_half (of_pass Px1E1305_pass readMark10 readMark15)

theorem Px1E1306_center : CenterCorrect true 7 0 6 Px1E1306 :=
  center_layer Px1D13_half (of_pass Px1E1306_pass readMark10 readMark16)

theorem Px1E1307_center : CenterCorrect true 7 0 7 Px1E1307 :=
  center_layer Px1D13_half (of_pass Px1E1307_pass readMark10 readMark17)

theorem Px1E1310_center : CenterCorrect true 7 1 0 Px1E1310 :=
  center_layer Px1D13_half (of_pass Px1E1310_pass readMark11 readMark10)

theorem Px1E1311_center : CenterCorrect true 7 1 1 Px1E1311 :=
  center_layer Px1D13_half (of_pass Px1E1311_pass readMark11 readMark11)

theorem Px1E1312_center : CenterCorrect true 7 1 2 Px1E1312 :=
  center_layer Px1D13_half (of_pass Px1E1312_pass readMark11 readMark12)

theorem Px1E1313_center : CenterCorrect true 7 1 3 Px1E1313 :=
  center_layer Px1D13_half (of_pass Px1E1313_pass readMark11 readMark13)

theorem Px1E1314_center : CenterCorrect true 7 1 4 Px1E1314 :=
  center_layer Px1D13_half (of_pass Px1E1314_pass readMark11 readMark14)

theorem Px1E1315_center : CenterCorrect true 7 1 5 Px1E1315 :=
  center_layer Px1D13_half (of_pass Px1E1315_pass readMark11 readMark15)

theorem Px1E1316_center : CenterCorrect true 7 1 6 Px1E1316 :=
  center_layer Px1D13_half (of_pass Px1E1316_pass readMark11 readMark16)

theorem Px1E1317_center : CenterCorrect true 7 1 7 Px1E1317 :=
  center_layer Px1D13_half (of_pass Px1E1317_pass readMark11 readMark17)

theorem Px1E1320_center : CenterCorrect true 7 2 0 Px1E1320 :=
  center_layer Px1D13_half (of_pass Px1E1320_pass readMark12 readMark10)

theorem Px1E1321_center : CenterCorrect true 7 2 1 Px1E1321 :=
  center_layer Px1D13_half (of_pass Px1E1321_pass readMark12 readMark11)

theorem Px1E1322_center : CenterCorrect true 7 2 2 Px1E1322 :=
  center_layer Px1D13_half (of_pass Px1E1322_pass readMark12 readMark12)

theorem Px1E1323_center : CenterCorrect true 7 2 3 Px1E1323 :=
  center_layer Px1D13_half (of_pass Px1E1323_pass readMark12 readMark13)

theorem Px1E1324_center : CenterCorrect true 7 2 4 Px1E1324 :=
  center_layer Px1D13_half (of_pass Px1E1324_pass readMark12 readMark14)

theorem Px1E1325_center : CenterCorrect true 7 2 5 Px1E1325 :=
  center_layer Px1D13_half (of_pass Px1E1325_pass readMark12 readMark15)

theorem Px1E1326_center : CenterCorrect true 7 2 6 Px1E1326 :=
  center_layer Px1D13_half (of_pass Px1E1326_pass readMark12 readMark16)

theorem Px1E1327_center : CenterCorrect true 7 2 7 Px1E1327 :=
  center_layer Px1D13_half (of_pass Px1E1327_pass readMark12 readMark17)

theorem Px1E1330_center : CenterCorrect true 7 3 0 Px1E1330 :=
  center_layer Px1D13_half (of_pass Px1E1330_pass readMark13 readMark10)

theorem Px1E1331_center : CenterCorrect true 7 3 1 Px1E1331 :=
  center_layer Px1D13_half (of_pass Px1E1331_pass readMark13 readMark11)

theorem Px1E1332_center : CenterCorrect true 7 3 2 Px1E1332 :=
  center_layer Px1D13_half (of_pass Px1E1332_pass readMark13 readMark12)

theorem Px1E1333_center : CenterCorrect true 7 3 3 Px1E1333 :=
  center_layer Px1D13_half (of_pass Px1E1333_pass readMark13 readMark13)

theorem Px1E1334_center : CenterCorrect true 7 3 4 Px1E1334 :=
  center_layer Px1D13_half (of_pass Px1E1334_pass readMark13 readMark14)

theorem Px1E1335_center : CenterCorrect true 7 3 5 Px1E1335 :=
  center_layer Px1D13_half (of_pass Px1E1335_pass readMark13 readMark15)

theorem Px1E1336_center : CenterCorrect true 7 3 6 Px1E1336 :=
  center_layer Px1D13_half (of_pass Px1E1336_pass readMark13 readMark16)

theorem Px1E1337_center : CenterCorrect true 7 3 7 Px1E1337 :=
  center_layer Px1D13_half (of_pass Px1E1337_pass readMark13 readMark17)

theorem Px1E1340_center : CenterCorrect true 7 4 0 Px1E1340 :=
  center_layer Px1D13_half (of_pass Px1E1340_pass readMark14 readMark10)

theorem Px1E1341_center : CenterCorrect true 7 4 1 Px1E1341 :=
  center_layer Px1D13_half (of_pass Px1E1341_pass readMark14 readMark11)

theorem Px1E1342_center : CenterCorrect true 7 4 2 Px1E1342 :=
  center_layer Px1D13_half (of_pass Px1E1342_pass readMark14 readMark12)

theorem Px1E1343_center : CenterCorrect true 7 4 3 Px1E1343 :=
  center_layer Px1D13_half (of_pass Px1E1343_pass readMark14 readMark13)

theorem Px1E1344_center : CenterCorrect true 7 4 4 Px1E1344 :=
  center_layer Px1D13_half (of_pass Px1E1344_pass readMark14 readMark14)

theorem Px1E1345_center : CenterCorrect true 7 4 5 Px1E1345 :=
  center_layer Px1D13_half (of_pass Px1E1345_pass readMark14 readMark15)

theorem Px1E1346_center : CenterCorrect true 7 4 6 Px1E1346 :=
  center_layer Px1D13_half (of_pass Px1E1346_pass readMark14 readMark16)

theorem Px1E1347_center : CenterCorrect true 7 4 7 Px1E1347 :=
  center_layer Px1D13_half (of_pass Px1E1347_pass readMark14 readMark17)

theorem Px1E1350_center : CenterCorrect true 7 5 0 Px1E1350 :=
  center_layer Px1D13_half (of_pass Px1E1350_pass readMark15 readMark10)

theorem Px1E1351_center : CenterCorrect true 7 5 1 Px1E1351 :=
  center_layer Px1D13_half (of_pass Px1E1351_pass readMark15 readMark11)

theorem Px1E1352_center : CenterCorrect true 7 5 2 Px1E1352 :=
  center_layer Px1D13_half (of_pass Px1E1352_pass readMark15 readMark12)

theorem Px1E1353_center : CenterCorrect true 7 5 3 Px1E1353 :=
  center_layer Px1D13_half (of_pass Px1E1353_pass readMark15 readMark13)

theorem Px1E1354_center : CenterCorrect true 7 5 4 Px1E1354 :=
  center_layer Px1D13_half (of_pass Px1E1354_pass readMark15 readMark14)

theorem Px1E1355_center : CenterCorrect true 7 5 5 Px1E1355 :=
  center_layer Px1D13_half (of_pass Px1E1355_pass readMark15 readMark15)

theorem Px1E1356_center : CenterCorrect true 7 5 6 Px1E1356 :=
  center_layer Px1D13_half (of_pass Px1E1356_pass readMark15 readMark16)

theorem Px1E1357_center : CenterCorrect true 7 5 7 Px1E1357 :=
  center_layer Px1D13_half (of_pass Px1E1357_pass readMark15 readMark17)

theorem Px1E1360_center : CenterCorrect true 7 6 0 Px1E1360 :=
  center_layer Px1D13_half (of_pass Px1E1360_pass readMark16 readMark10)

theorem Px1E1361_center : CenterCorrect true 7 6 1 Px1E1361 :=
  center_layer Px1D13_half (of_pass Px1E1361_pass readMark16 readMark11)

theorem Px1E1362_center : CenterCorrect true 7 6 2 Px1E1362 :=
  center_layer Px1D13_half (of_pass Px1E1362_pass readMark16 readMark12)

theorem Px1E1363_center : CenterCorrect true 7 6 3 Px1E1363 :=
  center_layer Px1D13_half (of_pass Px1E1363_pass readMark16 readMark13)

theorem Px1E1364_center : CenterCorrect true 7 6 4 Px1E1364 :=
  center_layer Px1D13_half (of_pass Px1E1364_pass readMark16 readMark14)

theorem Px1E1365_center : CenterCorrect true 7 6 5 Px1E1365 :=
  center_layer Px1D13_half (of_pass Px1E1365_pass readMark16 readMark15)

theorem Px1E1366_center : CenterCorrect true 7 6 6 Px1E1366 :=
  center_layer Px1D13_half (of_pass Px1E1366_pass readMark16 readMark16)

theorem Px1E1367_center : CenterCorrect true 7 6 7 Px1E1367 :=
  center_layer Px1D13_half (of_pass Px1E1367_pass readMark16 readMark17)

theorem Px1E1370_center : CenterCorrect true 7 7 0 Px1E1370 :=
  center_layer Px1D13_half (of_pass Px1E1370_pass readMark17 readMark10)

theorem Px1E1371_center : CenterCorrect true 7 7 1 Px1E1371 :=
  center_layer Px1D13_half (of_pass Px1E1371_pass readMark17 readMark11)

theorem Px1E1372_center : CenterCorrect true 7 7 2 Px1E1372 :=
  center_layer Px1D13_half (of_pass Px1E1372_pass readMark17 readMark12)

theorem Px1E1373_center : CenterCorrect true 7 7 3 Px1E1373 :=
  center_layer Px1D13_half (of_pass Px1E1373_pass readMark17 readMark13)

theorem Px1E1374_center : CenterCorrect true 7 7 4 Px1E1374 :=
  center_layer Px1D13_half (of_pass Px1E1374_pass readMark17 readMark14)

theorem Px1E1375_center : CenterCorrect true 7 7 5 Px1E1375 :=
  center_layer Px1D13_half (of_pass Px1E1375_pass readMark17 readMark15)

theorem Px1E1376_center : CenterCorrect true 7 7 6 Px1E1376 :=
  center_layer Px1D13_half (of_pass Px1E1376_pass readMark17 readMark16)

theorem Px1E1377_center : CenterCorrect true 7 7 7 Px1E1377 :=
  center_layer Px1D13_half (of_pass Px1E1377_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
