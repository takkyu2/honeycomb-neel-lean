module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0070
public import HoneycombLean.Pencil.Low.Data.G0071
public import HoneycombLean.Pencil.Low.Data.G0073
public import HoneycombLean.Pencil.Low.Data.G0074
public import HoneycombLean.Pencil.Low.Data.G0076
public import HoneycombLean.Pencil.Low.Data.G0077
public import HoneycombLean.Pencil.Low.Data.G0079
public import HoneycombLean.Pencil.Low.Data.G0080
public import HoneycombLean.Pencil.Low.Data.G0083
public import HoneycombLean.Pencil.Low.Data.G0084
public import HoneycombLean.Pencil.Low.Data.G0086
public import HoneycombLean.Pencil.Low.Data.G0087
public import HoneycombLean.Pencil.Low.Data.G0089
public import HoneycombLean.Pencil.Low.Data.G0090
public import HoneycombLean.Pencil.Low.Data.G0093
public import HoneycombLean.Pencil.Low.Data.G0094
public import HoneycombLean.Pencil.Low.Data.G0096
public import HoneycombLean.Pencil.Low.Data.G0097
public import HoneycombLean.Pencil.Low.Data.G0100
public import HoneycombLean.Pencil.Low.Data.G0103
public import HoneycombLean.Pencil.Low.Data.G0104
public import HoneycombLean.Pencil.Low.Data.G0107
public import HoneycombLean.Pencil.Low.Data.G0108
public import HoneycombLean.Pencil.Low.Data.G0110
public import HoneycombLean.Pencil.Low.Data.G0111
public import HoneycombLean.Pencil.Low.Data.G0114
public import HoneycombLean.Pencil.Low.Data.G0115
public import HoneycombLean.Pencil.Low.Data.G0118
public import HoneycombLean.Pencil.Low.Data.G0119
public import HoneycombLean.Pencil.Low.Data.G0122
public import HoneycombLean.Pencil.Low.Data.G0123
public import HoneycombLean.Pencil.Low.Data.Phase.C004
public import HoneycombLean.Pencil.Low.Data.Phase.C005
public import HoneycombLean.Pencil.Low.Data.Phase.C006
public import HoneycombLean.Pencil.Low.Data.Phase.C007
public import HoneycombLean.Pencil.Low.Data.Phase.C008
public import HoneycombLean.Pencil.Low.Data.Phase.C009

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_3_2 : Atlas 4 3 2 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1132 certified1132)
          (.keep tile1180 certified1180)
          (.keep tile1133 certified1133)
          (.keep tile1181 certified1181))
        (.box (by decide +kernel)
          (.keep tile1229 certified1229)
          (.keep tile1279 certified1279)
          (.keep tile1230 certified1230)
          (.keep tile1280 certified1280))
        (.box (by decide +kernel)
          (.keep tile1134 certified1134)
          (.keep tile1182 certified1182)
          (.keep tile1135 certified1135)
          (.keep tile1183 certified1183))
        (.box (by decide +kernel)
          (.keep tile1231 certified1231)
          (.keep tile1281 certified1281)
          (.keep tile1232 certified1232)
          (.keep tile1282 certified1282)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1330 certified1330)
          (.keep tile1382 certified1382)
          (.keep tile1331 certified1331)
          (.keep tile1383 certified1383))
        (.box (by decide +kernel)
          (.keep tile1435 certified1435)
          (.keep tile1489 certified1489)
          (.keep tile1436 certified1436)
          (.keep tile1490 certified1490))
        (.box (by decide +kernel)
          (.keep tile1332 certified1332)
          (.keep tile1384 certified1384)
          (.keep tile1333 certified1333)
          (.keep tile1385 certified1385))
        (.box (by decide +kernel)
          (.keep tile1437 certified1437)
          (.keep tile1491 certified1491)
          (.keep tile1438 certified1438)
          (.keep tile1492 certified1492)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1136 certified1136)
          (.keep tile1184 certified1184)
          (.keep tile1137 certified1137)
          (.keep tile1185 certified1185))
        (.box (by decide +kernel)
          (.keep tile1233 certified1233)
          (.keep tile1283 certified1283)
          (.keep tile1234 certified1234)
          (.keep tile1284 certified1284))
        (.box (by decide +kernel)
          (.keep tile1138 certified1138)
          (.keep tile1186 certified1186)
          (.keep tile1139 certified1139)
          (.keep tile1187 certified1187))
        (.box (by decide +kernel)
          (.keep tile1235 certified1235)
          (.keep tile1285 certified1285)
          (.keep tile1236 certified1236)
          (.keep tile1286 certified1286)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1334 certified1334)
          (.keep tile1386 certified1386)
          (.keep tile1335 certified1335)
          (.keep tile1387 certified1387))
        (.box (by decide +kernel)
          (.keep tile1439 certified1439)
          (.keep tile1493 certified1493)
          (.keep tile1440 certified1440)
          (.keep tile1494 certified1494))
        (.box (by decide +kernel)
          (.keep tile1336 certified1336)
          (.keep tile1388 certified1388)
          (.keep tile1337 certified1337)
          (.keep tile1389 certified1389))
        (.box (by decide +kernel)
          (.keep tile1441 certified1441)
          (.keep tile1495 certified1495)
          (.keep tile1442 certified1442)
          (.keep tile1496 certified1496))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1544 certified1544)
          (.keep tile1600 certified1600)
          (.keep tile1545 certified1545)
          (.keep tile1601 certified1601))
        (.box (by decide +kernel)
          (.keep tile1657 certified1657)
          (.keep tile1715 certified1715)
          (.keep tile1658 certified1658)
          (.keep tile1716 certified1716))
        (.box (by decide +kernel)
          (.keep tile1546 certified1546)
          (.keep tile1602 certified1602)
          (.keep tile1547 certified1547)
          (.keep tile1603 certified1603))
        (.box (by decide +kernel)
          (.keep tile1659 certified1659)
          (.keep tile1717 certified1717)
          (.keep tile1660 certified1660)
          (.keep tile1718 certified1718)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1774 certified1774)
          (.keep tile1834 certified1834)
          (.keep tile1775 certified1775)
          (.keep tile1835 certified1835))
        (.box (by decide +kernel)
          (.keep tile1895 certified1895)
          (.keep tile1957 certified1957)
          (.keep tile1896 certified1896)
          (.keep tile1958 certified1958))
        (.box (by decide +kernel)
          (.keep tile1776 certified1776)
          (.keep tile1836 certified1836)
          (.keep tile1777 certified1777)
          (.keep tile1837 certified1837))
        (.box (by decide +kernel)
          (.keep tile1897 certified1897)
          (.keep tile1959 certified1959)
          (.keep tile1898 certified1898)
          (.keep tile1960 certified1960)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1548 certified1548)
          (.keep tile1604 certified1604)
          (.keep tile1549 certified1549)
          (.keep tile1605 certified1605))
        (.box (by decide +kernel)
          (.keep tile1661 certified1661)
          (.keep tile1719 certified1719)
          (.keep tile1662 certified1662)
          (.keep tile1720 certified1720))
        (.box (by decide +kernel)
          (.keep tile1550 certified1550)
          (.keep tile1606 certified1606)
          (.keep tile1551 certified1551)
          (.keep tile1607 certified1607))
        (.box (by decide +kernel)
          (.keep tile1663 certified1663)
          (.keep tile1721 certified1721)
          (.keep tile1664 certified1664)
          (.keep tile1722 certified1722)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1778 certified1778)
          (.keep tile1838 certified1838)
          (.keep tile1779 certified1779)
          (.keep tile1839 certified1839))
        (.box (by decide +kernel)
          (.keep tile1899 certified1899)
          (.keep tile1961 certified1961)
          (.keep tile1900 certified1900)
          (.keep tile1962 certified1962))
        (.box (by decide +kernel)
          (.keep tile1780 certified1780)
          (.keep tile1840 certified1840)
          (.keep tile1781 certified1781)
          (.keep tile1841 certified1841))
        (.box (by decide +kernel)
          (.keep tile1901 certified1901)
          (.keep tile1963 certified1963)
          (.keep tile1902 certified1902)
          (.keep tile1964 certified1964))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1140 certified1140)
          (.keep tile1188 certified1188)
          (.keep tile1141 certified1141)
          (.keep tile1189 certified1189))
        (.box (by decide +kernel)
          (.keep tile1237 certified1237)
          (.keep tile1287 certified1287)
          (.keep tile1238 certified1238)
          (.keep tile1288 certified1288))
        (.box (by decide +kernel)
          (.keep tile1142 certified1142)
          (.keep tile1190 certified1190)
          (.keep tile1143 certified1143)
          (.keep tile1191 certified1191))
        (.box (by decide +kernel)
          (.keep tile1239 certified1239)
          (.keep tile1289 certified1289)
          (.keep tile1240 certified1240)
          (.keep tile1290 certified1290)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1338 certified1338)
          (.keep tile1390 certified1390)
          (.keep tile1339 certified1339)
          (.keep tile1391 certified1391))
        (.box (by decide +kernel)
          (.keep tile1443 certified1443)
          (.keep tile1497 certified1497)
          (.keep tile1444 certified1444)
          (.keep tile1498 certified1498))
        (.box (by decide +kernel)
          (.keep tile1340 certified1340)
          (.keep tile1392 certified1392)
          (.keep tile1341 certified1341)
          (.keep tile1393 certified1393))
        (.box (by decide +kernel)
          (.keep tile1445 certified1445)
          (.keep tile1499 certified1499)
          (.keep tile1446 certified1446)
          (.keep tile1500 certified1500)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1144 certified1144)
          (.keep tile1192 certified1192)
          (.keep tile1145 certified1145)
          (.keep tile1193 certified1193))
        (.box (by decide +kernel)
          (.keep tile1241 certified1241)
          (.keep tile1291 certified1291)
          (.keep tile1242 certified1242)
          (.keep tile1292 certified1292))
        (.box (by decide +kernel)
          (.keep tile1146 certified1146)
          (.keep tile1194 certified1194)
          (.keep tile1147 certified1147)
          (.keep tile1195 certified1195))
        (.box (by decide +kernel)
          (.keep tile1243 certified1243)
          (.keep tile1293 certified1293)
          (.keep tile1244 certified1244)
          (.keep tile1294 certified1294)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1342 certified1342)
          (.keep tile1394 certified1394)
          (.keep tile1343 certified1343)
          (.keep tile1395 certified1395))
        (.box (by decide +kernel)
          (.keep tile1447 certified1447)
          (.keep tile1501 certified1501)
          (.keep tile1448 certified1448)
          (.keep tile1502 certified1502))
        (.box (by decide +kernel)
          (.keep tile1344 certified1344)
          (.keep tile1396 certified1396)
          (.keep tile1345 certified1345)
          (.keep tile1397 certified1397))
        (.box (by decide +kernel)
          (.keep tile1449 certified1449)
          (.keep tile1503 certified1503)
          (.keep tile1450 certified1450)
          (.keep tile1504 certified1504))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1552 certified1552)
          (.keep tile1608 certified1608)
          (.keep tile1553 certified1553)
          (.keep tile1609 certified1609))
        (.box (by decide +kernel)
          (.keep tile1665 certified1665)
          (.keep tile1723 certified1723)
          (.keep tile1666 certified1666)
          (.keep tile1724 certified1724))
        (.box (by decide +kernel)
          (.keep tile1554 certified1554)
          (.keep tile1610 certified1610)
          (.keep tile1555 certified1555)
          (.keep tile1611 certified1611))
        (.box (by decide +kernel)
          (.keep tile1667 certified1667)
          (.keep tile1725 certified1725)
          (.keep tile1668 certified1668)
          (.keep tile1726 certified1726)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1782 certified1782)
          (.keep tile1842 certified1842)
          (.keep tile1783 certified1783)
          (.keep tile1843 certified1843))
        (.box (by decide +kernel)
          (.keep tile1903 certified1903)
          (.keep tile1965 certified1965)
          (.keep tile1904 certified1904)
          (.keep tile1966 certified1966))
        (.box (by decide +kernel)
          (.keep tile1784 certified1784)
          (.keep tile1844 certified1844)
          (.keep tile1785 certified1785)
          (.keep tile1845 certified1845))
        (.box (by decide +kernel)
          (.keep tile1905 certified1905)
          (.keep tile1967 certified1967)
          (.keep tile1906 certified1906)
          (.keep tile1968 certified1968)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1556 certified1556)
          (.keep tile1612 certified1612)
          (.keep tile1557 certified1557)
          (.keep tile1613 certified1613))
        (.box (by decide +kernel)
          (.keep tile1669 certified1669)
          (.keep tile1727 certified1727)
          (.keep tile1670 certified1670)
          (.keep tile1728 certified1728))
        (.box (by decide +kernel)
          (.keep tile1558 certified1558)
          (.keep tile1614 certified1614)
          (.keep tile1559 certified1559)
          (.keep tile1615 certified1615))
        (.box (by decide +kernel)
          (.keep tile1671 certified1671)
          (.keep tile1729 certified1729)
          (.keep tile1672 certified1672)
          (.keep tile1730 certified1730)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1786 certified1786)
          (.keep tile1846 certified1846)
          (.keep tile1787 certified1787)
          (.keep tile1847 certified1847))
        (.box (by decide +kernel)
          (.keep tile1907 certified1907)
          (.keep tile1969 certified1969)
          (.keep tile1908 certified1908)
          (.keep tile1970 certified1970))
        (.box (by decide +kernel)
          (.keep tile1788 certified1788)
          (.keep tile1848 certified1848)
          (.keep tile1789 certified1789)
          (.keep tile1849 certified1849))
        (.box (by decide +kernel)
          (.keep tile1909 certified1909)
          (.keep tile1971 certified1971)
          (.keep tile1910 certified1910)
          (.keep tile1972 certified1972)))))

theorem P4_3_2_linked : P4_3_2.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_32⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_33⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_33⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_35⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_34⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_35⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_35⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_39⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_36⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_37⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_37⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_39⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_38⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_39⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_39⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_43⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_43⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_47⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_47⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_47⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_43⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_40⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_41⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_41⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_43⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_42⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_43⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_43⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_47⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_47⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_44⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_45⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_45⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_47⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_46⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_47⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_47⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
