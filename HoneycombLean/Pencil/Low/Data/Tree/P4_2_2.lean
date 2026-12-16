module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0033
public import HoneycombLean.Pencil.Low.Data.G0035
public import HoneycombLean.Pencil.Low.Data.G0037
public import HoneycombLean.Pencil.Low.Data.G0039
public import HoneycombLean.Pencil.Low.Data.G0041
public import HoneycombLean.Pencil.Low.Data.G0042
public import HoneycombLean.Pencil.Low.Data.G0044
public import HoneycombLean.Pencil.Low.Data.G0046
public import HoneycombLean.Pencil.Low.Data.G0049
public import HoneycombLean.Pencil.Low.Data.G0051
public import HoneycombLean.Pencil.Low.Data.G0052
public import HoneycombLean.Pencil.Low.Data.G0054
public import HoneycombLean.Pencil.Low.Data.G0056
public import HoneycombLean.Pencil.Low.Data.G0057
public import HoneycombLean.Pencil.Low.Data.G0059
public import HoneycombLean.Pencil.Low.Data.G0060
public import HoneycombLean.Pencil.Low.Data.G0062
public import HoneycombLean.Pencil.Low.Data.G0064
public import HoneycombLean.Pencil.Low.Data.G0065
public import HoneycombLean.Pencil.Low.Data.G0067
public import HoneycombLean.Pencil.Low.Data.G0068
public import HoneycombLean.Pencil.Low.Data.G0125
public import HoneycombLean.Pencil.Low.Data.G0126
public import HoneycombLean.Pencil.Low.Data.Phase.C004
public import HoneycombLean.Pencil.Low.Data.Phase.C005
public import HoneycombLean.Pencil.Low.Data.Phase.C006
public import HoneycombLean.Pencil.Low.Data.Phase.C007

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_2_2 : Atlas 4 2 2 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile2012 certified2012)
          (.keep tile532 certified532)
          (.keep tile2013 certified2013))
        (.box (by decide +kernel)
          (.keep tile565 certified565)
          (.keep tile599 certified599)
          (.keep tile566 certified566)
          (.keep tile600 certified600))
        (.tri
          (.keep tile2014 certified2014)
          (.keep tile601 certified601)
          (.keep tile2015 certified2015)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile634 certified634)
          (.keep tile670 certified670)
          (.keep tile635 certified635)
          (.keep tile671 certified671))
        (.box (by decide +kernel)
          (.keep tile707 certified707)
          (.keep tile745 certified745)
          (.keep tile708 certified708)
          (.keep tile746 certified746))
        (.box (by decide +kernel)
          (.keep tile636 certified636)
          (.keep tile672 certified672)
          (.keep tile637 certified637)
          (.keep tile673 certified673))
        (.box (by decide +kernel)
          (.keep tile709 certified709)
          (.keep tile747 certified747)
          (.keep tile710 certified710)
          (.keep tile748 certified748)))
      (.tri
        (.tri
          (.keep tile2016 certified2016)
          (.keep tile674 certified674)
          (.keep tile2017 certified2017))
        (.box (by decide +kernel)
          (.keep tile711 certified711)
          (.keep tile749 certified749)
          (.keep tile712 certified712)
          (.keep tile750 certified750))
        (.tri
          (.keep tile2018 certified2018)
          (.keep tile751 certified751)
          (.keep tile2019 certified2019))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile784 certified784)
          (.keep tile824 certified824)
          (.keep tile785 certified785)
          (.keep tile825 certified825))
        (.box (by decide +kernel)
          (.keep tile865 certified865)
          (.keep tile907 certified907)
          (.keep tile866 certified866)
          (.keep tile908 certified908))
        (.box (by decide +kernel)
          (.keep tile786 certified786)
          (.keep tile826 certified826)
          (.keep tile787 certified787)
          (.keep tile827 certified827))
        (.box (by decide +kernel)
          (.keep tile867 certified867)
          (.keep tile909 certified909)
          (.keep tile868 certified868)
          (.keep tile910 certified910)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile950 certified950)
          (.keep tile994 certified994)
          (.keep tile951 certified951)
          (.keep tile995 certified995))
        (.box (by decide +kernel)
          (.keep tile1039 certified1039)
          (.keep tile1085 certified1085)
          (.keep tile1040 certified1040)
          (.keep tile1086 certified1086))
        (.box (by decide +kernel)
          (.keep tile952 certified952)
          (.keep tile996 certified996)
          (.keep tile953 certified953)
          (.keep tile997 certified997))
        (.box (by decide +kernel)
          (.keep tile1041 certified1041)
          (.keep tile1087 certified1087)
          (.keep tile1042 certified1042)
          (.keep tile1088 certified1088)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile788 certified788)
          (.keep tile828 certified828)
          (.keep tile789 certified789)
          (.keep tile829 certified829))
        (.box (by decide +kernel)
          (.keep tile869 certified869)
          (.keep tile911 certified911)
          (.keep tile870 certified870)
          (.keep tile912 certified912))
        (.box (by decide +kernel)
          (.keep tile790 certified790)
          (.keep tile830 certified830)
          (.keep tile791 certified791)
          (.keep tile831 certified831))
        (.box (by decide +kernel)
          (.keep tile871 certified871)
          (.keep tile913 certified913)
          (.keep tile872 certified872)
          (.keep tile914 certified914)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile954 certified954)
          (.keep tile998 certified998)
          (.keep tile955 certified955)
          (.keep tile999 certified999))
        (.box (by decide +kernel)
          (.keep tile1043 certified1043)
          (.keep tile1089 certified1089)
          (.keep tile1044 certified1044)
          (.keep tile1090 certified1090))
        (.box (by decide +kernel)
          (.keep tile956 certified956)
          (.keep tile1000 certified1000)
          (.keep tile957 certified957)
          (.keep tile1001 certified1001))
        (.box (by decide +kernel)
          (.keep tile1045 certified1045)
          (.keep tile1091 certified1091)
          (.keep tile1046 certified1046)
          (.keep tile1092 certified1092))))
    (.tri
      (.tri
        (.tri
          (.keep tile2020 certified2020)
          (.keep tile832 certified832)
          (.keep tile2021 certified2021))
        (.box (by decide +kernel)
          (.keep tile873 certified873)
          (.keep tile915 certified915)
          (.keep tile874 certified874)
          (.keep tile916 certified916))
        (.tri
          (.keep tile2022 certified2022)
          (.keep tile917 certified917)
          (.keep tile2023 certified2023)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile958 certified958)
          (.keep tile1002 certified1002)
          (.keep tile959 certified959)
          (.keep tile1003 certified1003))
        (.box (by decide +kernel)
          (.keep tile1047 certified1047)
          (.keep tile1093 certified1093)
          (.keep tile1048 certified1048)
          (.keep tile1094 certified1094))
        (.box (by decide +kernel)
          (.keep tile960 certified960)
          (.keep tile1004 certified1004)
          (.keep tile961 certified961)
          (.keep tile1005 certified1005))
        (.box (by decide +kernel)
          (.keep tile1049 certified1049)
          (.keep tile1095 certified1095)
          (.keep tile1050 certified1050)
          (.keep tile1096 certified1096)))
      (.tri
        (.tri
          (.keep tile2024 certified2024)
          (.keep tile1006 certified1006)
          (.keep tile2025 certified2025))
        (.box (by decide +kernel)
          (.keep tile1051 certified1051)
          (.keep tile1097 certified1097)
          (.keep tile1052 certified1052)
          (.keep tile1098 certified1098))
        (.tri
          (.keep tile2026 certified2026)
          (.keep tile1099 certified1099)
          (.keep tile2027 certified2027)))))

theorem P4_2_2_linked : P4_2_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_32, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_33, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_34, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_35, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_36, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_37, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_38, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_39, ok_y_64_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_40, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_41, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_42, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_43, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_43⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_44, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_45, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_46, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_47, ok_y_64_47⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
