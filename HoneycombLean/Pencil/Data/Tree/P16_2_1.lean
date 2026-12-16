module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0000
public import HoneycombLean.Pencil.Data.G0515
public import HoneycombLean.Pencil.Data.G0516
public import HoneycombLean.Pencil.Data.G0517
public import HoneycombLean.Pencil.Data.G0519
public import HoneycombLean.Pencil.Data.G0520
public import HoneycombLean.Pencil.Data.G0521
public import HoneycombLean.Pencil.Data.G0524
public import HoneycombLean.Pencil.Data.G0525
public import HoneycombLean.Pencil.Data.G0526
public import HoneycombLean.Pencil.Data.G0528
public import HoneycombLean.Pencil.Data.G0529
public import HoneycombLean.Pencil.Data.G0530
public import HoneycombLean.Pencil.Data.G0533
public import HoneycombLean.Pencil.Data.G0534
public import HoneycombLean.Pencil.Data.G0535
public import HoneycombLean.Pencil.Data.G0538
public import HoneycombLean.Pencil.Data.G0539
public import HoneycombLean.Pencil.Data.G0540
public import HoneycombLean.Pencil.Data.G0544
public import HoneycombLean.Pencil.Data.G0545
public import HoneycombLean.Pencil.Data.Phase.C000
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C020
public import HoneycombLean.Pencil.Data.Phase.C021
public import HoneycombLean.Pencil.Data.Phase.C022
public import HoneycombLean.Pencil.Data.Phase.C023
public import HoneycombLean.Pencil.Data.Phase.C024

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P16_2_1 : Atlas 16 2 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8254 certified8254)
          (.keep tile8256 certified8256)
          (.keep tile8255 certified8255)
          (.keep tile8257 certified8257))
        (.box (by decide +kernel)
          (.keep tile8319 certified8319)
          (.keep tile8321 certified8321)
          (.keep tile8320 certified8320)
          (.keep tile8322 certified8322))
        (.box (by decide +kernel)
          (.keep tile8258 certified8258)
          (.keep tile8260 certified8260)
          (.keep tile8259 certified8259)
          (.keep tile8261 certified8261))
        (.box (by decide +kernel)
          (.keep tile8323 certified8323)
          (.keep tile8325 certified8325)
          (.keep tile8324 certified8324)
          (.keep tile8326 certified8326)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8388 certified8388)
          (.keep tile8390 certified8390)
          (.keep tile8389 certified8389)
          (.keep tile8391 certified8391))
        (.box (by decide +kernel)
          (.keep tile8461 certified8461)
          (.keep tile8463 certified8463)
          (.keep tile8462 certified8462)
          (.keep tile8464 certified8464))
        (.box (by decide +kernel)
          (.keep tile8392 certified8392)
          (.keep tile8394 certified8394)
          (.keep tile8393 certified8393)
          (.keep tile8395 certified8395))
        (.box (by decide +kernel)
          (.keep tile8465 certified8465)
          (.keep tile8467 certified8467)
          (.keep tile8466 certified8466)
          (.keep tile8468 certified8468)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8262 certified8262)
          (.keep tile8264 certified8264)
          (.keep tile8263 certified8263)
          (.keep tile8265 certified8265))
        (.box (by decide +kernel)
          (.keep tile8327 certified8327)
          (.keep tile8329 certified8329)
          (.keep tile8328 certified8328)
          (.keep tile8330 certified8330))
        (.box (by decide +kernel)
          (.keep tile8266 certified8266)
          (.keep tile8268 certified8268)
          (.keep tile8267 certified8267)
          (.keep tile8269 certified8269))
        (.box (by decide +kernel)
          (.keep tile8331 certified8331)
          (.keep tile8333 certified8333)
          (.keep tile8332 certified8332)
          (.keep tile8334 certified8334)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8396 certified8396)
          (.keep tile8398 certified8398)
          (.keep tile8397 certified8397)
          (.keep tile8399 certified8399))
        (.box (by decide +kernel)
          (.keep tile8469 certified8469)
          (.keep tile8471 certified8471)
          (.keep tile8470 certified8470)
          (.keep tile8472 certified8472))
        (.box (by decide +kernel)
          (.keep tile8400 certified8400)
          (.keep tile8402 certified8402)
          (.keep tile8401 certified8401)
          (.keep tile8403 certified8403))
        (.box (by decide +kernel)
          (.keep tile8473 certified8473)
          (.keep tile8475 certified8475)
          (.keep tile8474 certified8474)
          (.keep tile8476 certified8476))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8538 certified8538)
          (.keep tile8540 certified8540)
          (.keep tile8539 certified8539)
          (.keep tile8541 certified8541))
        (.box (by decide +kernel)
          (.keep tile8619 certified8619)
          (.keep tile8621 certified8621)
          (.keep tile8620 certified8620)
          (.keep tile8622 certified8622))
        (.box (by decide +kernel)
          (.keep tile8542 certified8542)
          (.keep tile8544 certified8544)
          (.keep tile8543 certified8543)
          (.keep tile8545 certified8545))
        (.box (by decide +kernel)
          (.keep tile8623 certified8623)
          (.keep tile8625 certified8625)
          (.keep tile8624 certified8624)
          (.keep tile8626 certified8626)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8704 certified8704)
          (.keep tile8706 certified8706)
          (.keep tile8705 certified8705)
          (.keep tile8707 certified8707))
        (.keep tile8 certified8)
        (.box (by decide +kernel)
          (.keep tile8708 certified8708)
          (.keep tile8710 certified8710)
          (.keep tile8709 certified8709)
          (.keep tile8711 certified8711))
        (.keep tile9 certified9))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8546 certified8546)
          (.keep tile8548 certified8548)
          (.keep tile8547 certified8547)
          (.keep tile8549 certified8549))
        (.box (by decide +kernel)
          (.keep tile8627 certified8627)
          (.keep tile8629 certified8629)
          (.keep tile8628 certified8628)
          (.keep tile8630 certified8630))
        (.box (by decide +kernel)
          (.keep tile8550 certified8550)
          (.keep tile8552 certified8552)
          (.keep tile8551 certified8551)
          (.keep tile8553 certified8553))
        (.box (by decide +kernel)
          (.keep tile8631 certified8631)
          (.keep tile8633 certified8633)
          (.keep tile8632 certified8632)
          (.keep tile8634 certified8634)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8712 certified8712)
          (.keep tile8714 certified8714)
          (.keep tile8713 certified8713)
          (.keep tile8715 certified8715))
        (.keep tile10 certified10)
        (.box (by decide +kernel)
          (.keep tile8716 certified8716)
          (.keep tile8718 certified8718)
          (.keep tile8717 certified8717)
          (.keep tile8719 certified8719))
        (.keep tile11 certified11)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8270 certified8270)
          (.keep tile8272 certified8272)
          (.keep tile8271 certified8271)
          (.keep tile8273 certified8273))
        (.box (by decide +kernel)
          (.keep tile8335 certified8335)
          (.keep tile8337 certified8337)
          (.keep tile8336 certified8336)
          (.keep tile8338 certified8338))
        (.box (by decide +kernel)
          (.keep tile8274 certified8274)
          (.keep tile8276 certified8276)
          (.keep tile8275 certified8275)
          (.keep tile8277 certified8277))
        (.box (by decide +kernel)
          (.keep tile8339 certified8339)
          (.keep tile8341 certified8341)
          (.keep tile8340 certified8340)
          (.keep tile8342 certified8342)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8404 certified8404)
          (.keep tile8406 certified8406)
          (.keep tile8405 certified8405)
          (.keep tile8407 certified8407))
        (.box (by decide +kernel)
          (.keep tile8477 certified8477)
          (.keep tile8479 certified8479)
          (.keep tile8478 certified8478)
          (.keep tile8480 certified8480))
        (.box (by decide +kernel)
          (.keep tile8408 certified8408)
          (.keep tile8410 certified8410)
          (.keep tile8409 certified8409)
          (.keep tile8411 certified8411))
        (.box (by decide +kernel)
          (.keep tile8481 certified8481)
          (.keep tile8483 certified8483)
          (.keep tile8482 certified8482)
          (.keep tile8484 certified8484)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8278 certified8278)
          (.keep tile8280 certified8280)
          (.keep tile8279 certified8279)
          (.keep tile8281 certified8281))
        (.box (by decide +kernel)
          (.keep tile8343 certified8343)
          (.keep tile8345 certified8345)
          (.keep tile8344 certified8344)
          (.keep tile8346 certified8346))
        (.box (by decide +kernel)
          (.keep tile8282 certified8282)
          (.keep tile8284 certified8284)
          (.keep tile8283 certified8283)
          (.keep tile8285 certified8285))
        (.box (by decide +kernel)
          (.keep tile8347 certified8347)
          (.keep tile8349 certified8349)
          (.keep tile8348 certified8348)
          (.keep tile8350 certified8350)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8412 certified8412)
          (.keep tile8414 certified8414)
          (.keep tile8413 certified8413)
          (.keep tile8415 certified8415))
        (.box (by decide +kernel)
          (.keep tile8485 certified8485)
          (.keep tile8487 certified8487)
          (.keep tile8486 certified8486)
          (.keep tile8488 certified8488))
        (.box (by decide +kernel)
          (.keep tile8416 certified8416)
          (.keep tile8418 certified8418)
          (.keep tile8417 certified8417)
          (.keep tile8419 certified8419))
        (.box (by decide +kernel)
          (.keep tile8489 certified8489)
          (.keep tile8491 certified8491)
          (.keep tile8490 certified8490)
          (.keep tile8492 certified8492))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8554 certified8554)
          (.keep tile8556 certified8556)
          (.keep tile8555 certified8555)
          (.keep tile8557 certified8557))
        (.box (by decide +kernel)
          (.keep tile8635 certified8635)
          (.keep tile8637 certified8637)
          (.keep tile8636 certified8636)
          (.keep tile8638 certified8638))
        (.box (by decide +kernel)
          (.keep tile8558 certified8558)
          (.keep tile8560 certified8560)
          (.keep tile8559 certified8559)
          (.keep tile8561 certified8561))
        (.box (by decide +kernel)
          (.keep tile8639 certified8639)
          (.keep tile8641 certified8641)
          (.keep tile8640 certified8640)
          (.keep tile8642 certified8642)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8720 certified8720)
          (.keep tile8722 certified8722)
          (.keep tile8721 certified8721)
          (.keep tile8723 certified8723))
        (.keep tile12 certified12)
        (.box (by decide +kernel)
          (.keep tile8724 certified8724)
          (.keep tile8726 certified8726)
          (.keep tile8725 certified8725)
          (.keep tile8727 certified8727))
        (.keep tile13 certified13))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8562 certified8562)
          (.keep tile8564 certified8564)
          (.keep tile8563 certified8563)
          (.keep tile8565 certified8565))
        (.box (by decide +kernel)
          (.keep tile8643 certified8643)
          (.keep tile8645 certified8645)
          (.keep tile8644 certified8644)
          (.keep tile8646 certified8646))
        (.box (by decide +kernel)
          (.keep tile8566 certified8566)
          (.keep tile8568 certified8568)
          (.keep tile8567 certified8567)
          (.keep tile8569 certified8569))
        (.box (by decide +kernel)
          (.keep tile8647 certified8647)
          (.keep tile8649 certified8649)
          (.keep tile8648 certified8648)
          (.keep tile8650 certified8650)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile8728 certified8728)
          (.keep tile8730 certified8730)
          (.keep tile8729 certified8729)
          (.keep tile8731 certified8731))
        (.keep tile14 certified14)
        (.box (by decide +kernel)
          (.keep tile8732 certified8732)
          (.keep tile8734 certified8734)
          (.keep tile8733 certified8733)
          (.keep tile8735 certified8735))
        (.keep tile15 certified15))))

theorem P16_2_1_linked : P16_2_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_19⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_19⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_23⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_23⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_17⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_19⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_16⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_17⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_17⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_8⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_18⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_19⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_19⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_9⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_21⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_23⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_20⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_21⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_21⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_10⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_22⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_23⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_23⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_11⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_27⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_27⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_31⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_31⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_25⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_27⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_24⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_25⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_25⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_12⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_26⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_27⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_27⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_13⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_29⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_31⟩⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_28⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_29⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_29⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_14⟩,
       ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_30⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_31⟩,
         ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_31⟩⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
