module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0060
public import HoneycombLean.Pencil.Data.G0063
public import HoneycombLean.Pencil.Data.G0066
public import HoneycombLean.Pencil.Data.G0067
public import HoneycombLean.Pencil.Data.G0070
public import HoneycombLean.Pencil.Data.G0073
public import HoneycombLean.Pencil.Data.G0076
public import HoneycombLean.Pencil.Data.G0080
public import HoneycombLean.Pencil.Data.G0083
public import HoneycombLean.Pencil.Data.G0086
public import HoneycombLean.Pencil.Data.G0087
public import HoneycombLean.Pencil.Data.G0090
public import HoneycombLean.Pencil.Data.G0091
public import HoneycombLean.Pencil.Data.G0094
public import HoneycombLean.Pencil.Data.G0097
public import HoneycombLean.Pencil.Data.G0098
public import HoneycombLean.Pencil.Data.G0101
public import HoneycombLean.Pencil.Data.G0102
public import HoneycombLean.Pencil.Data.G0105
public import HoneycombLean.Pencil.Data.G0106
public import HoneycombLean.Pencil.Data.G0109
public import HoneycombLean.Pencil.Data.G0110
public import HoneycombLean.Pencil.Data.G0493
public import HoneycombLean.Pencil.Data.G0494
public import HoneycombLean.Pencil.Data.Phase.C006
public import HoneycombLean.Pencil.Data.Phase.C007
public import HoneycombLean.Pencil.Data.Phase.C008

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_3_3 : Atlas 8 3 3 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile7900 certified7900)
          (.keep tile971 certified971)
          (.keep tile7901 certified7901))
        (.box (by decide +kernel)
          (.keep tile1020 certified1020)
          (.keep tile1070 certified1070)
          (.keep tile1021 certified1021)
          (.keep tile1071 certified1071))
        (.tri
          (.keep tile7902 certified7902)
          (.keep tile1072 certified1072)
          (.keep tile7903 certified7903)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1121 certified1121)
          (.keep tile1173 certified1173)
          (.keep tile1122 certified1122)
          (.keep tile1174 certified1174))
        (.box (by decide +kernel)
          (.keep tile1226 certified1226)
          (.keep tile1280 certified1280)
          (.keep tile1227 certified1227)
          (.keep tile1281 certified1281))
        (.box (by decide +kernel)
          (.keep tile1123 certified1123)
          (.keep tile1175 certified1175)
          (.keep tile1124 certified1124)
          (.keep tile1176 certified1176))
        (.box (by decide +kernel)
          (.keep tile1228 certified1228)
          (.keep tile1282 certified1282)
          (.keep tile1229 certified1229)
          (.keep tile1283 certified1283)))
      (.tri
        (.tri
          (.keep tile7904 certified7904)
          (.keep tile1177 certified1177)
          (.keep tile7905 certified7905))
        (.box (by decide +kernel)
          (.keep tile1230 certified1230)
          (.keep tile1284 certified1284)
          (.keep tile1231 certified1231)
          (.keep tile1285 certified1285))
        (.tri
          (.keep tile7906 certified7906)
          (.keep tile1286 certified1286)
          (.keep tile7907 certified7907))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1335 certified1335)
          (.keep tile1391 certified1391)
          (.keep tile1336 certified1336)
          (.keep tile1392 certified1392))
        (.box (by decide +kernel)
          (.keep tile1448 certified1448)
          (.keep tile1506 certified1506)
          (.keep tile1449 certified1449)
          (.keep tile1507 certified1507))
        (.box (by decide +kernel)
          (.keep tile1337 certified1337)
          (.keep tile1393 certified1393)
          (.keep tile1338 certified1338)
          (.keep tile1394 certified1394))
        (.box (by decide +kernel)
          (.keep tile1450 certified1450)
          (.keep tile1508 certified1508)
          (.keep tile1451 certified1451)
          (.keep tile1509 certified1509)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1565 certified1565)
          (.keep tile1625 certified1625)
          (.keep tile1566 certified1566)
          (.keep tile1626 certified1626))
        (.box (by decide +kernel)
          (.keep tile1686 certified1686)
          (.keep tile1748 certified1748)
          (.keep tile1687 certified1687)
          (.keep tile1749 certified1749))
        (.box (by decide +kernel)
          (.keep tile1567 certified1567)
          (.keep tile1627 certified1627)
          (.keep tile1568 certified1568)
          (.keep tile1628 certified1628))
        (.box (by decide +kernel)
          (.keep tile1688 certified1688)
          (.keep tile1750 certified1750)
          (.keep tile1689 certified1689)
          (.keep tile1751 certified1751)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1339 certified1339)
          (.keep tile1395 certified1395)
          (.keep tile1340 certified1340)
          (.keep tile1396 certified1396))
        (.box (by decide +kernel)
          (.keep tile1452 certified1452)
          (.keep tile1510 certified1510)
          (.keep tile1453 certified1453)
          (.keep tile1511 certified1511))
        (.box (by decide +kernel)
          (.keep tile1341 certified1341)
          (.keep tile1397 certified1397)
          (.keep tile1342 certified1342)
          (.keep tile1398 certified1398))
        (.box (by decide +kernel)
          (.keep tile1454 certified1454)
          (.keep tile1512 certified1512)
          (.keep tile1455 certified1455)
          (.keep tile1513 certified1513)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1569 certified1569)
          (.keep tile1629 certified1629)
          (.keep tile1570 certified1570)
          (.keep tile1630 certified1630))
        (.box (by decide +kernel)
          (.keep tile1690 certified1690)
          (.keep tile1752 certified1752)
          (.keep tile1691 certified1691)
          (.keep tile1753 certified1753))
        (.box (by decide +kernel)
          (.keep tile1571 certified1571)
          (.keep tile1631 certified1631)
          (.keep tile1572 certified1572)
          (.keep tile1632 certified1632))
        (.box (by decide +kernel)
          (.keep tile1692 certified1692)
          (.keep tile1754 certified1754)
          (.keep tile1693 certified1693)
          (.keep tile1755 certified1755))))
    (.tri
      (.tri
        (.tri
          (.keep tile7908 certified7908)
          (.keep tile1399 certified1399)
          (.keep tile7909 certified7909))
        (.box (by decide +kernel)
          (.keep tile1456 certified1456)
          (.keep tile1514 certified1514)
          (.keep tile1457 certified1457)
          (.keep tile1515 certified1515))
        (.tri
          (.keep tile7910 certified7910)
          (.keep tile1516 certified1516)
          (.keep tile7911 certified7911)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1573 certified1573)
          (.keep tile1633 certified1633)
          (.keep tile1574 certified1574)
          (.keep tile1634 certified1634))
        (.box (by decide +kernel)
          (.keep tile1694 certified1694)
          (.keep tile1756 certified1756)
          (.keep tile1695 certified1695)
          (.keep tile1757 certified1757))
        (.box (by decide +kernel)
          (.keep tile1575 certified1575)
          (.keep tile1635 certified1635)
          (.keep tile1576 certified1576)
          (.keep tile1636 certified1636))
        (.box (by decide +kernel)
          (.keep tile1696 certified1696)
          (.keep tile1758 certified1758)
          (.keep tile1697 certified1697)
          (.keep tile1759 certified1759)))
      (.tri
        (.tri
          (.keep tile7912 certified7912)
          (.keep tile1637 certified1637)
          (.keep tile7913 certified7913))
        (.box (by decide +kernel)
          (.keep tile1698 certified1698)
          (.keep tile1760 certified1760)
          (.keep tile1699 certified1699)
          (.keep tile1761 certified1761))
        (.tri
          (.keep tile7914 certified7914)
          (.keep tile1762 certified1762)
          (.keep tile7915 certified7915)))))

theorem P8_3_3_linked : P8_3_3.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_48, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_49, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_49, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_50, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_51, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_50, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_51, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_50, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_51, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_51, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_52, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_52, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_52, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_52, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_52, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_53, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_54, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_55, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_48⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_49⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_49⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_51⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_50⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_51⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_52⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_53⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_53⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_55⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_54⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_55⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_56, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_57, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_58, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_59, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_56⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_57⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_57⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_59⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_58⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_59⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_60, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_61, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_60⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_61⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_61⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_62, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_62⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_63, ok_y_128_63⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
