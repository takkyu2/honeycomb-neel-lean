module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0001
public import HoneycombLean.Pencil.Data.G0002
public import HoneycombLean.Pencil.Data.G0003
public import HoneycombLean.Pencil.Data.G0004
public import HoneycombLean.Pencil.Data.G0005
public import HoneycombLean.Pencil.Data.G0006
public import HoneycombLean.Pencil.Data.G0007
public import HoneycombLean.Pencil.Data.G0008
public import HoneycombLean.Pencil.Data.G0009
public import HoneycombLean.Pencil.Data.G0010
public import HoneycombLean.Pencil.Data.G0011
public import HoneycombLean.Pencil.Data.G0012
public import HoneycombLean.Pencil.Data.G0013
public import HoneycombLean.Pencil.Data.G0014
public import HoneycombLean.Pencil.Data.G0015
public import HoneycombLean.Pencil.Data.G0492
public import HoneycombLean.Pencil.Data.G0517
public import HoneycombLean.Pencil.Data.G0521
public import HoneycombLean.Pencil.Data.G0522
public import HoneycombLean.Pencil.Data.G0526
public import HoneycombLean.Pencil.Data.G0530
public import HoneycombLean.Pencil.Data.G0531
public import HoneycombLean.Pencil.Data.G0535
public import HoneycombLean.Pencil.Data.G0536
public import HoneycombLean.Pencil.Data.G0540
public import HoneycombLean.Pencil.Data.G0541
public import HoneycombLean.Pencil.Data.G0546
public import HoneycombLean.Pencil.Data.G0547
public import HoneycombLean.Pencil.Data.G0548
public import HoneycombLean.Pencil.Data.G0549
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C022
public import HoneycombLean.Pencil.Data.Phase.C023
public import HoneycombLean.Pencil.Data.Phase.C024
public import HoneycombLean.Pencil.Data.Phase.C025

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_1_1 : Atlas 8 1 1 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.tri
            (.keep tile8771 certified8771)
            (.keep tile8286 certified8286)
            (.keep tile8772 certified8772))
          (.box (by decide +kernel)
            (.keep tile8351 certified8351)
            (.keep tile8353 certified8353)
            (.keep tile8352 certified8352)
            (.keep tile8354 certified8354))
          (.tri
            (.keep tile8773 certified8773)
            (.keep tile8355 certified8355)
            (.keep tile8774 certified8774)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8420 certified8420)
            (.keep tile8422 certified8422)
            (.keep tile8421 certified8421)
            (.keep tile8423 certified8423))
          (.box (by decide +kernel)
            (.keep tile8493 certified8493)
            (.keep tile8495 certified8495)
            (.keep tile8494 certified8494)
            (.keep tile8496 certified8496))
          (.box (by decide +kernel)
            (.keep tile8424 certified8424)
            (.keep tile8426 certified8426)
            (.keep tile8425 certified8425)
            (.keep tile8427 certified8427))
          (.box (by decide +kernel)
            (.keep tile8497 certified8497)
            (.keep tile8499 certified8499)
            (.keep tile8498 certified8498)
            (.keep tile8500 certified8500)))
        (.tri
          (.tri
            (.keep tile8775 certified8775)
            (.keep tile8428 certified8428)
            (.keep tile8776 certified8776))
          (.box (by decide +kernel)
            (.keep tile8501 certified8501)
            (.keep tile8503 certified8503)
            (.keep tile8502 certified8502)
            (.keep tile8504 certified8504))
          (.tri
            (.keep tile8777 certified8777)
            (.keep tile8505 certified8505)
            (.keep tile8778 certified8778))))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8570 certified8570)
            (.keep tile8572 certified8572)
            (.keep tile8571 certified8571)
            (.keep tile8573 certified8573))
          (.box (by decide +kernel)
            (.keep tile8651 certified8651)
            (.keep tile8653 certified8653)
            (.keep tile8652 certified8652)
            (.keep tile8654 certified8654))
          (.box (by decide +kernel)
            (.keep tile8574 certified8574)
            (.keep tile8576 certified8576)
            (.keep tile8575 certified8575)
            (.keep tile8577 certified8577))
          (.box (by decide +kernel)
            (.keep tile8655 certified8655)
            (.keep tile8657 certified8657)
            (.keep tile8656 certified8656)
            (.keep tile8658 certified8658)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8736 certified8736)
            (.keep tile8738 certified8738)
            (.keep tile8737 certified8737)
            (.keep tile8739 certified8739))
          (.keep tile16 certified16)
          (.box (by decide +kernel)
            (.keep tile8740 certified8740)
            (.keep tile8742 certified8742)
            (.keep tile8741 certified8741)
            (.keep tile8743 certified8743))
          (.keep tile17 certified17))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8578 certified8578)
            (.keep tile8580 certified8580)
            (.keep tile8579 certified8579)
            (.keep tile8581 certified8581))
          (.box (by decide +kernel)
            (.keep tile8659 certified8659)
            (.keep tile8661 certified8661)
            (.keep tile8660 certified8660)
            (.keep tile8662 certified8662))
          (.box (by decide +kernel)
            (.keep tile8582 certified8582)
            (.keep tile8584 certified8584)
            (.keep tile8583 certified8583)
            (.keep tile8585 certified8585))
          (.box (by decide +kernel)
            (.keep tile8663 certified8663)
            (.keep tile8665 certified8665)
            (.keep tile8664 certified8664)
            (.keep tile8666 certified8666)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8744 certified8744)
            (.keep tile8746 certified8746)
            (.keep tile8745 certified8745)
            (.keep tile8747 certified8747))
          (.keep tile18 certified18)
          (.box (by decide +kernel)
            (.keep tile8748 certified8748)
            (.keep tile8750 certified8750)
            (.keep tile8749 certified8749)
            (.keep tile8751 certified8751))
          (.keep tile19 certified19)))
      (.tri
        (.tri
          (.tri
            (.keep tile8779 certified8779)
            (.keep tile8586 certified8586)
            (.keep tile8780 certified8780))
          (.box (by decide +kernel)
            (.keep tile8667 certified8667)
            (.keep tile8669 certified8669)
            (.keep tile8668 certified8668)
            (.keep tile8670 certified8670))
          (.tri
            (.keep tile8781 certified8781)
            (.keep tile8671 certified8671)
            (.keep tile8782 certified8782)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile8752 certified8752)
            (.keep tile8754 certified8754)
            (.keep tile8753 certified8753)
            (.keep tile8755 certified8755))
          (.keep tile20 certified20)
          (.box (by decide +kernel)
            (.keep tile8756 certified8756)
            (.keep tile8758 certified8758)
            (.keep tile8757 certified8757)
            (.keep tile8759 certified8759))
          (.keep tile21 certified21))
        (.tri
          (.tri
            (.keep tile8783 certified8783)
            (.keep tile8760 certified8760)
            (.keep tile8784 certified8784))
          (.keep tile22 certified22)
          (.keep tile7875 certified7875))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile39 certified39)
          (.keep tile63 certified63)
          (.keep tile40 certified40)
          (.keep tile64 certified64))
        (.box (by decide +kernel)
          (.keep tile88 certified88)
          (.keep tile114 certified114)
          (.keep tile89 certified89)
          (.keep tile115 certified115))
        (.box (by decide +kernel)
          (.keep tile41 certified41)
          (.keep tile65 certified65)
          (.keep tile42 certified42)
          (.keep tile66 certified66))
        (.box (by decide +kernel)
          (.keep tile90 certified90)
          (.keep tile116 certified116)
          (.keep tile91 certified91)
          (.keep tile117 certified117)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile141 certified141)
          (.keep tile169 certified169)
          (.keep tile142 certified142)
          (.keep tile170 certified170))
        (.box (by decide +kernel)
          (.keep tile198 certified198)
          (.keep tile228 certified228)
          (.keep tile199 certified199)
          (.keep tile229 certified229))
        (.box (by decide +kernel)
          (.keep tile143 certified143)
          (.keep tile171 certified171)
          (.keep tile144 certified144)
          (.keep tile172 certified172))
        (.box (by decide +kernel)
          (.keep tile200 certified200)
          (.keep tile230 certified230)
          (.keep tile201 certified201)
          (.keep tile231 certified231)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile43 certified43)
          (.keep tile67 certified67)
          (.keep tile44 certified44)
          (.keep tile68 certified68))
        (.box (by decide +kernel)
          (.keep tile92 certified92)
          (.keep tile118 certified118)
          (.keep tile93 certified93)
          (.keep tile119 certified119))
        (.box (by decide +kernel)
          (.keep tile45 certified45)
          (.keep tile69 certified69)
          (.keep tile46 certified46)
          (.keep tile70 certified70))
        (.box (by decide +kernel)
          (.keep tile94 certified94)
          (.keep tile120 certified120)
          (.keep tile95 certified95)
          (.keep tile121 certified121)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile145 certified145)
          (.keep tile173 certified173)
          (.keep tile146 certified146)
          (.keep tile174 certified174))
        (.box (by decide +kernel)
          (.keep tile202 certified202)
          (.keep tile232 certified232)
          (.keep tile203 certified203)
          (.keep tile233 certified233))
        (.box (by decide +kernel)
          (.keep tile147 certified147)
          (.keep tile175 certified175)
          (.keep tile148 certified148)
          (.keep tile176 certified176))
        (.box (by decide +kernel)
          (.keep tile204 certified204)
          (.keep tile234 certified234)
          (.keep tile205 certified205)
          (.keep tile235 certified235))))
    (.tri
      (.tri
        (.tri
          (.keep tile7876 certified7876)
          (.keep tile71 certified71)
          (.keep tile7877 certified7877))
        (.box (by decide +kernel)
          (.keep tile96 certified96)
          (.keep tile122 certified122)
          (.keep tile97 certified97)
          (.keep tile123 certified123))
        (.tri
          (.keep tile7878 certified7878)
          (.keep tile124 certified124)
          (.keep tile7879 certified7879)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile149 certified149)
          (.keep tile177 certified177)
          (.keep tile150 certified150)
          (.keep tile178 certified178))
        (.box (by decide +kernel)
          (.keep tile206 certified206)
          (.keep tile236 certified236)
          (.keep tile207 certified207)
          (.keep tile237 certified237))
        (.box (by decide +kernel)
          (.keep tile151 certified151)
          (.keep tile179 certified179)
          (.keep tile152 certified152)
          (.keep tile180 certified180))
        (.box (by decide +kernel)
          (.keep tile208 certified208)
          (.keep tile238 certified238)
          (.keep tile209 certified209)
          (.keep tile239 certified239)))
      (.tri
        (.tri
          (.keep tile7880 certified7880)
          (.keep tile181 certified181)
          (.keep tile7881 certified7881))
        (.box (by decide +kernel)
          (.keep tile210 certified210)
          (.keep tile240 certified240)
          (.keep tile211 certified211)
          (.keep tile241 certified241))
        (.tri
          (.keep tile7882 certified7882)
          (.keep tile242 certified242)
          (.keep tile7883 certified7883)))))

theorem P8_1_1_linked : P8_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_32, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_33, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_34, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_35, ok_y_256_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_35⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_35⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_35⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_36, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_37, ok_y_256_37⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_37⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_37⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_38, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_39, ok_y_256_39⟩⟩⟩⟩,
     ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_33⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_35⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_35⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_35⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_32⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_33⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_33⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_16⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_34⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_35⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_35⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_17⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_37⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_37⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_37⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_37⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_39⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_39⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_39⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_39⟩⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_36⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_37⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_37⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_18⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_38⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_39⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_39⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_40, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_41, ok_y_256_41⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_41⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_41⟩⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_42, ok_y_256_42⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_42⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_43, ok_y_256_43⟩⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_40⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_41⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_41⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_20⟩,
         ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_42⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_42⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_43⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_43⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_21⟩⟩,
       ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_44, ok_y_256_44⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_44⟩,
           ⟨rfl, margin_256, 8, rfl, ok_x_256_45, ok_y_256_45⟩⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_16⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_17⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_17⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_19⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_18⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_19⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_20⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_21⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_21⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_23⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_22⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_23⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_24⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_25⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_25⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_27⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_26⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_27⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_28⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_29⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_29⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_30⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
