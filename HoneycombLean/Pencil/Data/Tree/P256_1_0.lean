module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0650
public import HoneycombLean.Pencil.Data.G0651
public import HoneycombLean.Pencil.Data.G0652
public import HoneycombLean.Pencil.Data.G0717
public import HoneycombLean.Pencil.Data.G0718
public import HoneycombLean.Pencil.Data.G0719
public import HoneycombLean.Pencil.Data.G0720
public import HoneycombLean.Pencil.Data.G0721
public import HoneycombLean.Pencil.Data.G0722
public import HoneycombLean.Pencil.Data.G0723
public import HoneycombLean.Pencil.Data.Phase.C037
public import HoneycombLean.Pencil.Data.Phase.C038
public import HoneycombLean.Pencil.Data.Phase.C044
public import HoneycombLean.Pencil.Data.Phase.C045
public import HoneycombLean.Pencil.Data.Phase.C046

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P256_1_0 : Atlas 256 1 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11482 certified11482)
          (.keep tile11484 certified11484)
          (.keep tile11483 certified11483)
          (.keep tile11485 certified11485))
        (.box (by decide +kernel)
          (.keep tile11490 certified11490)
          (.keep tile11492 certified11492)
          (.keep tile11491 certified11491)
          (.keep tile11493 certified11493))
        (.box (by decide +kernel)
          (.keep tile11486 certified11486)
          (.keep tile11488 certified11488)
          (.keep tile11487 certified11487)
          (.keep tile11489 certified11489))
        (.box (by decide +kernel)
          (.keep tile11494 certified11494)
          (.keep tile11496 certified11496)
          (.keep tile11495 certified11495)
          (.keep tile11497 certified11497)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11514 certified11514)
          (.keep tile11516 certified11516)
          (.keep tile11515 certified11515)
          (.keep tile11517 certified11517))
        (.keep tile10400 certified10400)
        (.box (by decide +kernel)
          (.keep tile11518 certified11518)
          (.keep tile11520 certified11520)
          (.keep tile11519 certified11519)
          (.keep tile11521 certified11521))
        (.keep tile10401 certified10401))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11498 certified11498)
          (.keep tile11500 certified11500)
          (.keep tile11499 certified11499)
          (.keep tile11501 certified11501))
        (.box (by decide +kernel)
          (.keep tile11506 certified11506)
          (.keep tile11508 certified11508)
          (.keep tile11507 certified11507)
          (.keep tile11509 certified11509))
        (.box (by decide +kernel)
          (.keep tile11502 certified11502)
          (.keep tile11504 certified11504)
          (.keep tile11503 certified11503)
          (.keep tile11505 certified11505))
        (.box (by decide +kernel)
          (.keep tile11510 certified11510)
          (.keep tile11512 certified11512)
          (.keep tile11511 certified11511)
          (.keep tile11513 certified11513)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11522 certified11522)
          (.keep tile11524 certified11524)
          (.keep tile11523 certified11523)
          (.keep tile11525 certified11525))
        (.keep tile10402 certified10402)
        (.box (by decide +kernel)
          (.keep tile11526 certified11526)
          (.keep tile11528 certified11528)
          (.keep tile11527 certified11527)
          (.keep tile11529 certified11529))
        (.keep tile10403 certified10403)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile10408 certified10408)
        (.keep tile10410 certified10410)
        (.keep tile10409 certified10409)
        (.keep tile10411 certified10411))
      (.box (by decide +kernel)
        (.keep tile10416 certified10416)
        (.keep tile10418 certified10418)
        (.keep tile10417 certified10417)
        (.keep tile10419 certified10419))
      (.box (by decide +kernel)
        (.keep tile10412 certified10412)
        (.keep tile10414 certified10414)
        (.keep tile10413 certified10413)
        (.keep tile10415 certified10415))
      (.box (by decide +kernel)
        (.keep tile10420 certified10420)
        (.keep tile10422 certified10422)
        (.keep tile10421 certified10421)
        (.keep tile10423 certified10423)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11530 certified11530)
          (.keep tile11532 certified11532)
          (.keep tile11531 certified11531)
          (.keep tile11533 certified11533))
        (.box (by decide +kernel)
          (.keep tile11538 certified11538)
          (.keep tile11540 certified11540)
          (.keep tile11539 certified11539)
          (.keep tile11541 certified11541))
        (.box (by decide +kernel)
          (.keep tile11534 certified11534)
          (.keep tile11536 certified11536)
          (.keep tile11535 certified11535)
          (.keep tile11537 certified11537))
        (.box (by decide +kernel)
          (.keep tile11542 certified11542)
          (.keep tile11544 certified11544)
          (.keep tile11543 certified11543)
          (.keep tile11545 certified11545)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11562 certified11562)
          (.keep tile11564 certified11564)
          (.keep tile11563 certified11563)
          (.keep tile11565 certified11565))
        (.keep tile10404 certified10404)
        (.box (by decide +kernel)
          (.keep tile11566 certified11566)
          (.keep tile11568 certified11568)
          (.keep tile11567 certified11567)
          (.keep tile11569 certified11569))
        (.keep tile10405 certified10405))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11546 certified11546)
          (.keep tile11548 certified11548)
          (.keep tile11547 certified11547)
          (.keep tile11549 certified11549))
        (.box (by decide +kernel)
          (.keep tile11554 certified11554)
          (.keep tile11556 certified11556)
          (.keep tile11555 certified11555)
          (.keep tile11557 certified11557))
        (.box (by decide +kernel)
          (.keep tile11550 certified11550)
          (.keep tile11552 certified11552)
          (.keep tile11551 certified11551)
          (.keep tile11553 certified11553))
        (.box (by decide +kernel)
          (.keep tile11558 certified11558)
          (.keep tile11560 certified11560)
          (.keep tile11559 certified11559)
          (.keep tile11561 certified11561)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11570 certified11570)
          (.keep tile11572 certified11572)
          (.keep tile11571 certified11571)
          (.keep tile11573 certified11573))
        (.keep tile10406 certified10406)
        (.box (by decide +kernel)
          (.keep tile11574 certified11574)
          (.keep tile11576 certified11576)
          (.keep tile11575 certified11575)
          (.keep tile11577 certified11577))
        (.keep tile10407 certified10407)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile10424 certified10424)
        (.keep tile10426 certified10426)
        (.keep tile10425 certified10425)
        (.keep tile10427 certified10427))
      (.box (by decide +kernel)
        (.keep tile10432 certified10432)
        (.keep tile10434 certified10434)
        (.keep tile10433 certified10433)
        (.keep tile10435 certified10435))
      (.box (by decide +kernel)
        (.keep tile10428 certified10428)
        (.keep tile10430 certified10430)
        (.keep tile10429 certified10429)
        (.keep tile10431 certified10431))
      (.box (by decide +kernel)
        (.keep tile10436 certified10436)
        (.keep tile10438 certified10438)
        (.keep tile10437 certified10437)
        (.keep tile10439 certified10439))))

theorem P256_1_0_linked : P256_1_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_1⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_1⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_1⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_1⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_3⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_3⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_3⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_3⟩⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_0⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_1⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_1⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_0⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_2⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_3⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_3⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_1⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_5⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_5⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_5⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_5⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_7⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_7⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_7⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_7⟩⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_4⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_5⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_5⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_2⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_6⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_7⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_7⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_0⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_0⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_1⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_1⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_0⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_0⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_1⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_1⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_2⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_2⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_3⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_3⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_2⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_2⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_3⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_3⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_9⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_9⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_9⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_9⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_11⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_11⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_11⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_11⟩⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_8⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_9⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_9⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_4⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_10⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_11⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_11⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_5⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_13⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_13⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_13⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_13⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_15⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_15⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_15⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_15⟩⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_12⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_13⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_13⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_6⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_14⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_15⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_15⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_4⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_4⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_5⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_5⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_4⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_4⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_5⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_5⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_6⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_6⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_7⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_7⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_6⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_6⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_7⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_7⟩⟩⟩⟩

end Honeycomb.Pencil.Data
