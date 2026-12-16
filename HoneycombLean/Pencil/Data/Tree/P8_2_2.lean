module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0019
public import HoneycombLean.Pencil.Data.G0021
public import HoneycombLean.Pencil.Data.G0023
public import HoneycombLean.Pencil.Data.G0025
public import HoneycombLean.Pencil.Data.G0027
public import HoneycombLean.Pencil.Data.G0028
public import HoneycombLean.Pencil.Data.G0030
public import HoneycombLean.Pencil.Data.G0032
public import HoneycombLean.Pencil.Data.G0034
public import HoneycombLean.Pencil.Data.G0035
public import HoneycombLean.Pencil.Data.G0037
public import HoneycombLean.Pencil.Data.G0040
public import HoneycombLean.Pencil.Data.G0042
public import HoneycombLean.Pencil.Data.G0043
public import HoneycombLean.Pencil.Data.G0045
public import HoneycombLean.Pencil.Data.G0046
public import HoneycombLean.Pencil.Data.G0048
public import HoneycombLean.Pencil.Data.G0050
public import HoneycombLean.Pencil.Data.G0051
public import HoneycombLean.Pencil.Data.G0053
public import HoneycombLean.Pencil.Data.G0054
public import HoneycombLean.Pencil.Data.G0492
public import HoneycombLean.Pencil.Data.G0493
public import HoneycombLean.Pencil.Data.Phase.C003
public import HoneycombLean.Pencil.Data.Phase.C004
public import HoneycombLean.Pencil.Data.Phase.C005
public import HoneycombLean.Pencil.Data.Phase.C006

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_2_2 : Atlas 8 2 2 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7884 certified7884)
          (.keep tile307 certified307)
          (.keep tile7885 certified7885))
        (.box (by decide +kernel)
          (.keep tile340 certified340)
          (.keep tile374 certified374)
          (.keep tile341 certified341)
          (.keep tile375 certified375))
        (.tri
          (.keep tile7886 certified7886)
          (.keep tile376 certified376)
          (.keep tile7887 certified7887)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile409 certified409)
          (.keep tile445 certified445)
          (.keep tile410 certified410)
          (.keep tile446 certified446))
        (.box (by decide +kernel)
          (.keep tile482 certified482)
          (.keep tile520 certified520)
          (.keep tile483 certified483)
          (.keep tile521 certified521))
        (.box (by decide +kernel)
          (.keep tile411 certified411)
          (.keep tile447 certified447)
          (.keep tile412 certified412)
          (.keep tile448 certified448))
        (.box (by decide +kernel)
          (.keep tile484 certified484)
          (.keep tile522 certified522)
          (.keep tile485 certified485)
          (.keep tile523 certified523)))
      (.tri
        (.tri
          (.keep tile7888 certified7888)
          (.keep tile449 certified449)
          (.keep tile7889 certified7889))
        (.box (by decide +kernel)
          (.keep tile486 certified486)
          (.keep tile524 certified524)
          (.keep tile487 certified487)
          (.keep tile525 certified525))
        (.tri
          (.keep tile7890 certified7890)
          (.keep tile526 certified526)
          (.keep tile7891 certified7891))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile559 certified559)
          (.keep tile599 certified599)
          (.keep tile560 certified560)
          (.keep tile600 certified600))
        (.box (by decide +kernel)
          (.keep tile640 certified640)
          (.keep tile682 certified682)
          (.keep tile641 certified641)
          (.keep tile683 certified683))
        (.box (by decide +kernel)
          (.keep tile561 certified561)
          (.keep tile601 certified601)
          (.keep tile562 certified562)
          (.keep tile602 certified602))
        (.box (by decide +kernel)
          (.keep tile642 certified642)
          (.keep tile684 certified684)
          (.keep tile643 certified643)
          (.keep tile685 certified685)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile725 certified725)
          (.keep tile769 certified769)
          (.keep tile726 certified726)
          (.keep tile770 certified770))
        (.box (by decide +kernel)
          (.keep tile814 certified814)
          (.keep tile860 certified860)
          (.keep tile815 certified815)
          (.keep tile861 certified861))
        (.box (by decide +kernel)
          (.keep tile727 certified727)
          (.keep tile771 certified771)
          (.keep tile728 certified728)
          (.keep tile772 certified772))
        (.box (by decide +kernel)
          (.keep tile816 certified816)
          (.keep tile862 certified862)
          (.keep tile817 certified817)
          (.keep tile863 certified863)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile563 certified563)
          (.keep tile603 certified603)
          (.keep tile564 certified564)
          (.keep tile604 certified604))
        (.box (by decide +kernel)
          (.keep tile644 certified644)
          (.keep tile686 certified686)
          (.keep tile645 certified645)
          (.keep tile687 certified687))
        (.box (by decide +kernel)
          (.keep tile565 certified565)
          (.keep tile605 certified605)
          (.keep tile566 certified566)
          (.keep tile606 certified606))
        (.box (by decide +kernel)
          (.keep tile646 certified646)
          (.keep tile688 certified688)
          (.keep tile647 certified647)
          (.keep tile689 certified689)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile729 certified729)
          (.keep tile773 certified773)
          (.keep tile730 certified730)
          (.keep tile774 certified774))
        (.box (by decide +kernel)
          (.keep tile818 certified818)
          (.keep tile864 certified864)
          (.keep tile819 certified819)
          (.keep tile865 certified865))
        (.box (by decide +kernel)
          (.keep tile731 certified731)
          (.keep tile775 certified775)
          (.keep tile732 certified732)
          (.keep tile776 certified776))
        (.box (by decide +kernel)
          (.keep tile820 certified820)
          (.keep tile866 certified866)
          (.keep tile821 certified821)
          (.keep tile867 certified867))))
    (.tri
      (.tri
        (.tri
          (.keep tile7892 certified7892)
          (.keep tile607 certified607)
          (.keep tile7893 certified7893))
        (.box (by decide +kernel)
          (.keep tile648 certified648)
          (.keep tile690 certified690)
          (.keep tile649 certified649)
          (.keep tile691 certified691))
        (.tri
          (.keep tile7894 certified7894)
          (.keep tile692 certified692)
          (.keep tile7895 certified7895)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile733 certified733)
          (.keep tile777 certified777)
          (.keep tile734 certified734)
          (.keep tile778 certified778))
        (.box (by decide +kernel)
          (.keep tile822 certified822)
          (.keep tile868 certified868)
          (.keep tile823 certified823)
          (.keep tile869 certified869))
        (.box (by decide +kernel)
          (.keep tile735 certified735)
          (.keep tile779 certified779)
          (.keep tile736 certified736)
          (.keep tile780 certified780))
        (.box (by decide +kernel)
          (.keep tile824 certified824)
          (.keep tile870 certified870)
          (.keep tile825 certified825)
          (.keep tile871 certified871)))
      (.tri
        (.tri
          (.keep tile7896 certified7896)
          (.keep tile781 certified781)
          (.keep tile7897 certified7897))
        (.box (by decide +kernel)
          (.keep tile826 certified826)
          (.keep tile872 certified872)
          (.keep tile827 certified827)
          (.keep tile873 certified873))
        (.tri
          (.keep tile7898 certified7898)
          (.keep tile874 certified874)
          (.keep tile7899 certified7899)))))

theorem P8_2_2_linked : P8_2_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_32, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_33, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_34, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_35, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_36, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_37, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_38, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_39, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_32⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_33⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_33⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_35⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_34⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_35⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_36⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_37⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_37⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_39⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_38⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_39⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_40, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_41, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_42, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_43, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_40⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_41⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_41⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_43⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_42⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_43⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_44, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_45, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_44⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_45⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_45⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_46, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_46⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_47, ok_y_128_47⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
