module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0030
public import HoneycombLean.Pencil.Low.Data.G0031
public import HoneycombLean.Pencil.Low.Data.G0032
public import HoneycombLean.Pencil.Low.Data.G0033
public import HoneycombLean.Pencil.Low.Data.G0034
public import HoneycombLean.Pencil.Low.Data.G0035
public import HoneycombLean.Pencil.Low.Data.G0036
public import HoneycombLean.Pencil.Low.Data.G0037
public import HoneycombLean.Pencil.Low.Data.G0038
public import HoneycombLean.Pencil.Low.Data.G0039
public import HoneycombLean.Pencil.Low.Data.G0040
public import HoneycombLean.Pencil.Low.Data.G0041
public import HoneycombLean.Pencil.Low.Data.G0043
public import HoneycombLean.Pencil.Low.Data.G0044
public import HoneycombLean.Pencil.Low.Data.G0045
public import HoneycombLean.Pencil.Low.Data.G0046
public import HoneycombLean.Pencil.Low.Data.G0048
public import HoneycombLean.Pencil.Low.Data.G0050
public import HoneycombLean.Pencil.Low.Data.G0051
public import HoneycombLean.Pencil.Low.Data.G0053
public import HoneycombLean.Pencil.Low.Data.G0054
public import HoneycombLean.Pencil.Low.Data.G0055
public import HoneycombLean.Pencil.Low.Data.G0056
public import HoneycombLean.Pencil.Low.Data.G0058
public import HoneycombLean.Pencil.Low.Data.G0059
public import HoneycombLean.Pencil.Low.Data.G0061
public import HoneycombLean.Pencil.Low.Data.G0062
public import HoneycombLean.Pencil.Low.Data.G0063
public import HoneycombLean.Pencil.Low.Data.G0064
public import HoneycombLean.Pencil.Low.Data.G0066
public import HoneycombLean.Pencil.Low.Data.G0067
public import HoneycombLean.Pencil.Low.Data.Phase.C002
public import HoneycombLean.Pencil.Low.Data.Phase.C003
public import HoneycombLean.Pencil.Low.Data.Phase.C004
public import HoneycombLean.Pencil.Low.Data.Phase.C005
public import HoneycombLean.Pencil.Low.Data.Phase.C006
public import HoneycombLean.Pencil.Low.Data.Phase.C007

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_2_1 : Atlas 4 2 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile484 certified484)
          (.keep tile516 certified516)
          (.keep tile485 certified485)
          (.keep tile517 certified517))
        (.box (by decide +kernel)
          (.keep tile549 certified549)
          (.keep tile583 certified583)
          (.keep tile550 certified550)
          (.keep tile584 certified584))
        (.box (by decide +kernel)
          (.keep tile486 certified486)
          (.keep tile518 certified518)
          (.keep tile487 certified487)
          (.keep tile519 certified519))
        (.box (by decide +kernel)
          (.keep tile551 certified551)
          (.keep tile585 certified585)
          (.keep tile552 certified552)
          (.keep tile586 certified586)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile618 certified618)
          (.keep tile654 certified654)
          (.keep tile619 certified619)
          (.keep tile655 certified655))
        (.box (by decide +kernel)
          (.keep tile691 certified691)
          (.keep tile729 certified729)
          (.keep tile692 certified692)
          (.keep tile730 certified730))
        (.box (by decide +kernel)
          (.keep tile620 certified620)
          (.keep tile656 certified656)
          (.keep tile621 certified621)
          (.keep tile657 certified657))
        (.box (by decide +kernel)
          (.keep tile693 certified693)
          (.keep tile731 certified731)
          (.keep tile694 certified694)
          (.keep tile732 certified732)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile488 certified488)
          (.keep tile520 certified520)
          (.keep tile489 certified489)
          (.keep tile521 certified521))
        (.box (by decide +kernel)
          (.keep tile553 certified553)
          (.keep tile587 certified587)
          (.keep tile554 certified554)
          (.keep tile588 certified588))
        (.box (by decide +kernel)
          (.keep tile490 certified490)
          (.keep tile522 certified522)
          (.keep tile491 certified491)
          (.keep tile523 certified523))
        (.box (by decide +kernel)
          (.keep tile555 certified555)
          (.keep tile589 certified589)
          (.keep tile556 certified556)
          (.keep tile590 certified590)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile622 certified622)
          (.keep tile658 certified658)
          (.keep tile623 certified623)
          (.keep tile659 certified659))
        (.box (by decide +kernel)
          (.keep tile695 certified695)
          (.keep tile733 certified733)
          (.keep tile696 certified696)
          (.keep tile734 certified734))
        (.box (by decide +kernel)
          (.keep tile624 certified624)
          (.keep tile660 certified660)
          (.keep tile625 certified625)
          (.keep tile661 certified661))
        (.box (by decide +kernel)
          (.keep tile697 certified697)
          (.keep tile735 certified735)
          (.keep tile698 certified698)
          (.keep tile736 certified736))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile768 certified768)
          (.keep tile808 certified808)
          (.keep tile769 certified769)
          (.keep tile809 certified809))
        (.box (by decide +kernel)
          (.keep tile849 certified849)
          (.keep tile891 certified891)
          (.keep tile850 certified850)
          (.keep tile892 certified892))
        (.box (by decide +kernel)
          (.keep tile770 certified770)
          (.keep tile810 certified810)
          (.keep tile771 certified771)
          (.keep tile811 certified811))
        (.box (by decide +kernel)
          (.keep tile851 certified851)
          (.keep tile893 certified893)
          (.keep tile852 certified852)
          (.keep tile894 certified894)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile934 certified934)
          (.keep tile978 certified978)
          (.keep tile935 certified935)
          (.keep tile979 certified979))
        (.box (by decide +kernel)
          (.keep tile1023 certified1023)
          (.keep tile1069 certified1069)
          (.keep tile1024 certified1024)
          (.keep tile1070 certified1070))
        (.box (by decide +kernel)
          (.keep tile936 certified936)
          (.keep tile980 certified980)
          (.keep tile937 certified937)
          (.keep tile981 certified981))
        (.box (by decide +kernel)
          (.keep tile1025 certified1025)
          (.keep tile1071 certified1071)
          (.keep tile1026 certified1026)
          (.keep tile1072 certified1072)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile772 certified772)
          (.keep tile812 certified812)
          (.keep tile773 certified773)
          (.keep tile813 certified813))
        (.box (by decide +kernel)
          (.keep tile853 certified853)
          (.keep tile895 certified895)
          (.keep tile854 certified854)
          (.keep tile896 certified896))
        (.box (by decide +kernel)
          (.keep tile774 certified774)
          (.keep tile814 certified814)
          (.keep tile775 certified775)
          (.keep tile815 certified815))
        (.box (by decide +kernel)
          (.keep tile855 certified855)
          (.keep tile897 certified897)
          (.keep tile856 certified856)
          (.keep tile898 certified898)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile938 certified938)
          (.keep tile982 certified982)
          (.keep tile939 certified939)
          (.keep tile983 certified983))
        (.box (by decide +kernel)
          (.keep tile1027 certified1027)
          (.keep tile1073 certified1073)
          (.keep tile1028 certified1028)
          (.keep tile1074 certified1074))
        (.box (by decide +kernel)
          (.keep tile940 certified940)
          (.keep tile984 certified984)
          (.keep tile941 certified941)
          (.keep tile985 certified985))
        (.box (by decide +kernel)
          (.keep tile1029 certified1029)
          (.keep tile1075 certified1075)
          (.keep tile1030 certified1030)
          (.keep tile1076 certified1076))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile492 certified492)
          (.keep tile524 certified524)
          (.keep tile493 certified493)
          (.keep tile525 certified525))
        (.box (by decide +kernel)
          (.keep tile557 certified557)
          (.keep tile591 certified591)
          (.keep tile558 certified558)
          (.keep tile592 certified592))
        (.box (by decide +kernel)
          (.keep tile494 certified494)
          (.keep tile526 certified526)
          (.keep tile495 certified495)
          (.keep tile527 certified527))
        (.box (by decide +kernel)
          (.keep tile559 certified559)
          (.keep tile593 certified593)
          (.keep tile560 certified560)
          (.keep tile594 certified594)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile626 certified626)
          (.keep tile662 certified662)
          (.keep tile627 certified627)
          (.keep tile663 certified663))
        (.box (by decide +kernel)
          (.keep tile699 certified699)
          (.keep tile737 certified737)
          (.keep tile700 certified700)
          (.keep tile738 certified738))
        (.box (by decide +kernel)
          (.keep tile628 certified628)
          (.keep tile664 certified664)
          (.keep tile629 certified629)
          (.keep tile665 certified665))
        (.box (by decide +kernel)
          (.keep tile701 certified701)
          (.keep tile739 certified739)
          (.keep tile702 certified702)
          (.keep tile740 certified740)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile496 certified496)
          (.keep tile528 certified528)
          (.keep tile497 certified497)
          (.keep tile529 certified529))
        (.box (by decide +kernel)
          (.keep tile561 certified561)
          (.keep tile595 certified595)
          (.keep tile562 certified562)
          (.keep tile596 certified596))
        (.box (by decide +kernel)
          (.keep tile498 certified498)
          (.keep tile530 certified530)
          (.keep tile499 certified499)
          (.keep tile531 certified531))
        (.box (by decide +kernel)
          (.keep tile563 certified563)
          (.keep tile597 certified597)
          (.keep tile564 certified564)
          (.keep tile598 certified598)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile630 certified630)
          (.keep tile666 certified666)
          (.keep tile631 certified631)
          (.keep tile667 certified667))
        (.box (by decide +kernel)
          (.keep tile703 certified703)
          (.keep tile741 certified741)
          (.keep tile704 certified704)
          (.keep tile742 certified742))
        (.box (by decide +kernel)
          (.keep tile632 certified632)
          (.keep tile668 certified668)
          (.keep tile633 certified633)
          (.keep tile669 certified669))
        (.box (by decide +kernel)
          (.keep tile705 certified705)
          (.keep tile743 certified743)
          (.keep tile706 certified706)
          (.keep tile744 certified744))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile776 certified776)
          (.keep tile816 certified816)
          (.keep tile777 certified777)
          (.keep tile817 certified817))
        (.box (by decide +kernel)
          (.keep tile857 certified857)
          (.keep tile899 certified899)
          (.keep tile858 certified858)
          (.keep tile900 certified900))
        (.box (by decide +kernel)
          (.keep tile778 certified778)
          (.keep tile818 certified818)
          (.keep tile779 certified779)
          (.keep tile819 certified819))
        (.box (by decide +kernel)
          (.keep tile859 certified859)
          (.keep tile901 certified901)
          (.keep tile860 certified860)
          (.keep tile902 certified902)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile942 certified942)
          (.keep tile986 certified986)
          (.keep tile943 certified943)
          (.keep tile987 certified987))
        (.box (by decide +kernel)
          (.keep tile1031 certified1031)
          (.keep tile1077 certified1077)
          (.keep tile1032 certified1032)
          (.keep tile1078 certified1078))
        (.box (by decide +kernel)
          (.keep tile944 certified944)
          (.keep tile988 certified988)
          (.keep tile945 certified945)
          (.keep tile989 certified989))
        (.box (by decide +kernel)
          (.keep tile1033 certified1033)
          (.keep tile1079 certified1079)
          (.keep tile1034 certified1034)
          (.keep tile1080 certified1080)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile780 certified780)
          (.keep tile820 certified820)
          (.keep tile781 certified781)
          (.keep tile821 certified821))
        (.box (by decide +kernel)
          (.keep tile861 certified861)
          (.keep tile903 certified903)
          (.keep tile862 certified862)
          (.keep tile904 certified904))
        (.box (by decide +kernel)
          (.keep tile782 certified782)
          (.keep tile822 certified822)
          (.keep tile783 certified783)
          (.keep tile823 certified823))
        (.box (by decide +kernel)
          (.keep tile863 certified863)
          (.keep tile905 certified905)
          (.keep tile864 certified864)
          (.keep tile906 certified906)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile946 certified946)
          (.keep tile990 certified990)
          (.keep tile947 certified947)
          (.keep tile991 certified991))
        (.box (by decide +kernel)
          (.keep tile1035 certified1035)
          (.keep tile1081 certified1081)
          (.keep tile1036 certified1036)
          (.keep tile1082 certified1082))
        (.box (by decide +kernel)
          (.keep tile948 certified948)
          (.keep tile992 certified992)
          (.keep tile949 certified949)
          (.keep tile993 certified993))
        (.box (by decide +kernel)
          (.keep tile1037 certified1037)
          (.keep tile1083 certified1083)
          (.keep tile1038 certified1038)
          (.keep tile1084 certified1084)))))

theorem P4_2_1_linked : P4_2_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_31⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
