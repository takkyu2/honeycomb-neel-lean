module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0016
public import HoneycombLean.Pencil.Data.G0017
public import HoneycombLean.Pencil.Data.G0018
public import HoneycombLean.Pencil.Data.G0019
public import HoneycombLean.Pencil.Data.G0020
public import HoneycombLean.Pencil.Data.G0021
public import HoneycombLean.Pencil.Data.G0022
public import HoneycombLean.Pencil.Data.G0023
public import HoneycombLean.Pencil.Data.G0024
public import HoneycombLean.Pencil.Data.G0025
public import HoneycombLean.Pencil.Data.G0026
public import HoneycombLean.Pencil.Data.G0027
public import HoneycombLean.Pencil.Data.G0029
public import HoneycombLean.Pencil.Data.G0030
public import HoneycombLean.Pencil.Data.G0031
public import HoneycombLean.Pencil.Data.G0032
public import HoneycombLean.Pencil.Data.G0033
public import HoneycombLean.Pencil.Data.G0034
public import HoneycombLean.Pencil.Data.G0036
public import HoneycombLean.Pencil.Data.G0037
public import HoneycombLean.Pencil.Data.G0039
public import HoneycombLean.Pencil.Data.G0041
public import HoneycombLean.Pencil.Data.G0042
public import HoneycombLean.Pencil.Data.G0044
public import HoneycombLean.Pencil.Data.G0045
public import HoneycombLean.Pencil.Data.G0047
public import HoneycombLean.Pencil.Data.G0048
public import HoneycombLean.Pencil.Data.G0049
public import HoneycombLean.Pencil.Data.G0050
public import HoneycombLean.Pencil.Data.G0052
public import HoneycombLean.Pencil.Data.G0053
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C004
public import HoneycombLean.Pencil.Data.Phase.C005

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_2_1 : Atlas 8 2 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile259 certified259)
          (.keep tile291 certified291)
          (.keep tile260 certified260)
          (.keep tile292 certified292))
        (.box (by decide +kernel)
          (.keep tile324 certified324)
          (.keep tile358 certified358)
          (.keep tile325 certified325)
          (.keep tile359 certified359))
        (.box (by decide +kernel)
          (.keep tile261 certified261)
          (.keep tile293 certified293)
          (.keep tile262 certified262)
          (.keep tile294 certified294))
        (.box (by decide +kernel)
          (.keep tile326 certified326)
          (.keep tile360 certified360)
          (.keep tile327 certified327)
          (.keep tile361 certified361)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile393 certified393)
          (.keep tile429 certified429)
          (.keep tile394 certified394)
          (.keep tile430 certified430))
        (.box (by decide +kernel)
          (.keep tile466 certified466)
          (.keep tile504 certified504)
          (.keep tile467 certified467)
          (.keep tile505 certified505))
        (.box (by decide +kernel)
          (.keep tile395 certified395)
          (.keep tile431 certified431)
          (.keep tile396 certified396)
          (.keep tile432 certified432))
        (.box (by decide +kernel)
          (.keep tile468 certified468)
          (.keep tile506 certified506)
          (.keep tile469 certified469)
          (.keep tile507 certified507)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile263 certified263)
          (.keep tile295 certified295)
          (.keep tile264 certified264)
          (.keep tile296 certified296))
        (.box (by decide +kernel)
          (.keep tile328 certified328)
          (.keep tile362 certified362)
          (.keep tile329 certified329)
          (.keep tile363 certified363))
        (.box (by decide +kernel)
          (.keep tile265 certified265)
          (.keep tile297 certified297)
          (.keep tile266 certified266)
          (.keep tile298 certified298))
        (.box (by decide +kernel)
          (.keep tile330 certified330)
          (.keep tile364 certified364)
          (.keep tile331 certified331)
          (.keep tile365 certified365)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile397 certified397)
          (.keep tile433 certified433)
          (.keep tile398 certified398)
          (.keep tile434 certified434))
        (.box (by decide +kernel)
          (.keep tile470 certified470)
          (.keep tile508 certified508)
          (.keep tile471 certified471)
          (.keep tile509 certified509))
        (.box (by decide +kernel)
          (.keep tile399 certified399)
          (.keep tile435 certified435)
          (.keep tile400 certified400)
          (.keep tile436 certified436))
        (.box (by decide +kernel)
          (.keep tile472 certified472)
          (.keep tile510 certified510)
          (.keep tile473 certified473)
          (.keep tile511 certified511))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile543 certified543)
          (.keep tile583 certified583)
          (.keep tile544 certified544)
          (.keep tile584 certified584))
        (.box (by decide +kernel)
          (.keep tile624 certified624)
          (.keep tile666 certified666)
          (.keep tile625 certified625)
          (.keep tile667 certified667))
        (.box (by decide +kernel)
          (.keep tile545 certified545)
          (.keep tile585 certified585)
          (.keep tile546 certified546)
          (.keep tile586 certified586))
        (.box (by decide +kernel)
          (.keep tile626 certified626)
          (.keep tile668 certified668)
          (.keep tile627 certified627)
          (.keep tile669 certified669)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile709 certified709)
          (.keep tile753 certified753)
          (.keep tile710 certified710)
          (.keep tile754 certified754))
        (.box (by decide +kernel)
          (.keep tile798 certified798)
          (.keep tile844 certified844)
          (.keep tile799 certified799)
          (.keep tile845 certified845))
        (.box (by decide +kernel)
          (.keep tile711 certified711)
          (.keep tile755 certified755)
          (.keep tile712 certified712)
          (.keep tile756 certified756))
        (.box (by decide +kernel)
          (.keep tile800 certified800)
          (.keep tile846 certified846)
          (.keep tile801 certified801)
          (.keep tile847 certified847)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile547 certified547)
          (.keep tile587 certified587)
          (.keep tile548 certified548)
          (.keep tile588 certified588))
        (.box (by decide +kernel)
          (.keep tile628 certified628)
          (.keep tile670 certified670)
          (.keep tile629 certified629)
          (.keep tile671 certified671))
        (.box (by decide +kernel)
          (.keep tile549 certified549)
          (.keep tile589 certified589)
          (.keep tile550 certified550)
          (.keep tile590 certified590))
        (.box (by decide +kernel)
          (.keep tile630 certified630)
          (.keep tile672 certified672)
          (.keep tile631 certified631)
          (.keep tile673 certified673)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile713 certified713)
          (.keep tile757 certified757)
          (.keep tile714 certified714)
          (.keep tile758 certified758))
        (.box (by decide +kernel)
          (.keep tile802 certified802)
          (.keep tile848 certified848)
          (.keep tile803 certified803)
          (.keep tile849 certified849))
        (.box (by decide +kernel)
          (.keep tile715 certified715)
          (.keep tile759 certified759)
          (.keep tile716 certified716)
          (.keep tile760 certified760))
        (.box (by decide +kernel)
          (.keep tile804 certified804)
          (.keep tile850 certified850)
          (.keep tile805 certified805)
          (.keep tile851 certified851))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile267 certified267)
          (.keep tile299 certified299)
          (.keep tile268 certified268)
          (.keep tile300 certified300))
        (.box (by decide +kernel)
          (.keep tile332 certified332)
          (.keep tile366 certified366)
          (.keep tile333 certified333)
          (.keep tile367 certified367))
        (.box (by decide +kernel)
          (.keep tile269 certified269)
          (.keep tile301 certified301)
          (.keep tile270 certified270)
          (.keep tile302 certified302))
        (.box (by decide +kernel)
          (.keep tile334 certified334)
          (.keep tile368 certified368)
          (.keep tile335 certified335)
          (.keep tile369 certified369)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile401 certified401)
          (.keep tile437 certified437)
          (.keep tile402 certified402)
          (.keep tile438 certified438))
        (.box (by decide +kernel)
          (.keep tile474 certified474)
          (.keep tile512 certified512)
          (.keep tile475 certified475)
          (.keep tile513 certified513))
        (.box (by decide +kernel)
          (.keep tile403 certified403)
          (.keep tile439 certified439)
          (.keep tile404 certified404)
          (.keep tile440 certified440))
        (.box (by decide +kernel)
          (.keep tile476 certified476)
          (.keep tile514 certified514)
          (.keep tile477 certified477)
          (.keep tile515 certified515)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile271 certified271)
          (.keep tile303 certified303)
          (.keep tile272 certified272)
          (.keep tile304 certified304))
        (.box (by decide +kernel)
          (.keep tile336 certified336)
          (.keep tile370 certified370)
          (.keep tile337 certified337)
          (.keep tile371 certified371))
        (.box (by decide +kernel)
          (.keep tile273 certified273)
          (.keep tile305 certified305)
          (.keep tile274 certified274)
          (.keep tile306 certified306))
        (.box (by decide +kernel)
          (.keep tile338 certified338)
          (.keep tile372 certified372)
          (.keep tile339 certified339)
          (.keep tile373 certified373)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile405 certified405)
          (.keep tile441 certified441)
          (.keep tile406 certified406)
          (.keep tile442 certified442))
        (.box (by decide +kernel)
          (.keep tile478 certified478)
          (.keep tile516 certified516)
          (.keep tile479 certified479)
          (.keep tile517 certified517))
        (.box (by decide +kernel)
          (.keep tile407 certified407)
          (.keep tile443 certified443)
          (.keep tile408 certified408)
          (.keep tile444 certified444))
        (.box (by decide +kernel)
          (.keep tile480 certified480)
          (.keep tile518 certified518)
          (.keep tile481 certified481)
          (.keep tile519 certified519))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile551 certified551)
          (.keep tile591 certified591)
          (.keep tile552 certified552)
          (.keep tile592 certified592))
        (.box (by decide +kernel)
          (.keep tile632 certified632)
          (.keep tile674 certified674)
          (.keep tile633 certified633)
          (.keep tile675 certified675))
        (.box (by decide +kernel)
          (.keep tile553 certified553)
          (.keep tile593 certified593)
          (.keep tile554 certified554)
          (.keep tile594 certified594))
        (.box (by decide +kernel)
          (.keep tile634 certified634)
          (.keep tile676 certified676)
          (.keep tile635 certified635)
          (.keep tile677 certified677)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile717 certified717)
          (.keep tile761 certified761)
          (.keep tile718 certified718)
          (.keep tile762 certified762))
        (.box (by decide +kernel)
          (.keep tile806 certified806)
          (.keep tile852 certified852)
          (.keep tile807 certified807)
          (.keep tile853 certified853))
        (.box (by decide +kernel)
          (.keep tile719 certified719)
          (.keep tile763 certified763)
          (.keep tile720 certified720)
          (.keep tile764 certified764))
        (.box (by decide +kernel)
          (.keep tile808 certified808)
          (.keep tile854 certified854)
          (.keep tile809 certified809)
          (.keep tile855 certified855)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile555 certified555)
          (.keep tile595 certified595)
          (.keep tile556 certified556)
          (.keep tile596 certified596))
        (.box (by decide +kernel)
          (.keep tile636 certified636)
          (.keep tile678 certified678)
          (.keep tile637 certified637)
          (.keep tile679 certified679))
        (.box (by decide +kernel)
          (.keep tile557 certified557)
          (.keep tile597 certified597)
          (.keep tile558 certified558)
          (.keep tile598 certified598))
        (.box (by decide +kernel)
          (.keep tile638 certified638)
          (.keep tile680 certified680)
          (.keep tile639 certified639)
          (.keep tile681 certified681)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile721 certified721)
          (.keep tile765 certified765)
          (.keep tile722 certified722)
          (.keep tile766 certified766))
        (.box (by decide +kernel)
          (.keep tile810 certified810)
          (.keep tile856 certified856)
          (.keep tile811 certified811)
          (.keep tile857 certified857))
        (.box (by decide +kernel)
          (.keep tile723 certified723)
          (.keep tile767 certified767)
          (.keep tile724 certified724)
          (.keep tile768 certified768))
        (.box (by decide +kernel)
          (.keep tile812 certified812)
          (.keep tile858 certified858)
          (.keep tile813 certified813)
          (.keep tile859 certified859)))))

theorem P8_2_1_linked : P8_2_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_31⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_31⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
