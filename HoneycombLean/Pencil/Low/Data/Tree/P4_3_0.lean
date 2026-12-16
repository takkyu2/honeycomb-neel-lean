module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0068
public import HoneycombLean.Pencil.Low.Data.G0069
public import HoneycombLean.Pencil.Low.Data.G0071
public import HoneycombLean.Pencil.Low.Data.G0072
public import HoneycombLean.Pencil.Low.Data.G0074
public import HoneycombLean.Pencil.Low.Data.G0075
public import HoneycombLean.Pencil.Low.Data.G0077
public import HoneycombLean.Pencil.Low.Data.G0078
public import HoneycombLean.Pencil.Low.Data.G0081
public import HoneycombLean.Pencil.Low.Data.G0082
public import HoneycombLean.Pencil.Low.Data.G0084
public import HoneycombLean.Pencil.Low.Data.G0085
public import HoneycombLean.Pencil.Low.Data.G0087
public import HoneycombLean.Pencil.Low.Data.G0088
public import HoneycombLean.Pencil.Low.Data.G0091
public import HoneycombLean.Pencil.Low.Data.G0092
public import HoneycombLean.Pencil.Low.Data.G0094
public import HoneycombLean.Pencil.Low.Data.G0095
public import HoneycombLean.Pencil.Low.Data.G0098
public import HoneycombLean.Pencil.Low.Data.G0101
public import HoneycombLean.Pencil.Low.Data.G0102
public import HoneycombLean.Pencil.Low.Data.G0105
public import HoneycombLean.Pencil.Low.Data.G0106
public import HoneycombLean.Pencil.Low.Data.G0108
public import HoneycombLean.Pencil.Low.Data.G0109
public import HoneycombLean.Pencil.Low.Data.G0112
public import HoneycombLean.Pencil.Low.Data.G0113
public import HoneycombLean.Pencil.Low.Data.G0116
public import HoneycombLean.Pencil.Low.Data.G0117
public import HoneycombLean.Pencil.Low.Data.G0120
public import HoneycombLean.Pencil.Low.Data.G0121
public import HoneycombLean.Pencil.Low.Data.Phase.C000
public import HoneycombLean.Pencil.Low.Data.Phase.C001
public import HoneycombLean.Pencil.Low.Data.Phase.C007
public import HoneycombLean.Pencil.Low.Data.Phase.C008
public import HoneycombLean.Pencil.Low.Data.Phase.C009

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_3_0 : Atlas 4 3 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1100 certified1100)
          (.keep tile1148 certified1148)
          (.keep tile1101 certified1101)
          (.keep tile1149 certified1149))
        (.box (by decide +kernel)
          (.keep tile1197 certified1197)
          (.keep tile1247 certified1247)
          (.keep tile1198 certified1198)
          (.keep tile1248 certified1248))
        (.box (by decide +kernel)
          (.keep tile1102 certified1102)
          (.keep tile1150 certified1150)
          (.keep tile1103 certified1103)
          (.keep tile1151 certified1151))
        (.box (by decide +kernel)
          (.keep tile1199 certified1199)
          (.keep tile1249 certified1249)
          (.keep tile1200 certified1200)
          (.keep tile1250 certified1250)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1298 certified1298)
          (.keep tile1350 certified1350)
          (.keep tile1299 certified1299)
          (.keep tile1351 certified1351))
        (.box (by decide +kernel)
          (.keep tile1403 certified1403)
          (.keep tile1457 certified1457)
          (.keep tile1404 certified1404)
          (.keep tile1458 certified1458))
        (.box (by decide +kernel)
          (.keep tile1300 certified1300)
          (.keep tile1352 certified1352)
          (.keep tile1301 certified1301)
          (.keep tile1353 certified1353))
        (.box (by decide +kernel)
          (.keep tile1405 certified1405)
          (.keep tile1459 certified1459)
          (.keep tile1406 certified1406)
          (.keep tile1460 certified1460)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1104 certified1104)
          (.keep tile1152 certified1152)
          (.keep tile1105 certified1105)
          (.keep tile1153 certified1153))
        (.box (by decide +kernel)
          (.keep tile1201 certified1201)
          (.keep tile1251 certified1251)
          (.keep tile1202 certified1202)
          (.keep tile1252 certified1252))
        (.box (by decide +kernel)
          (.keep tile1106 certified1106)
          (.keep tile1154 certified1154)
          (.keep tile1107 certified1107)
          (.keep tile1155 certified1155))
        (.box (by decide +kernel)
          (.keep tile1203 certified1203)
          (.keep tile1253 certified1253)
          (.keep tile1204 certified1204)
          (.keep tile1254 certified1254)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1302 certified1302)
          (.keep tile1354 certified1354)
          (.keep tile1303 certified1303)
          (.keep tile1355 certified1355))
        (.box (by decide +kernel)
          (.keep tile1407 certified1407)
          (.keep tile1461 certified1461)
          (.keep tile1408 certified1408)
          (.keep tile1462 certified1462))
        (.box (by decide +kernel)
          (.keep tile1304 certified1304)
          (.keep tile1356 certified1356)
          (.keep tile1305 certified1305)
          (.keep tile1357 certified1357))
        (.box (by decide +kernel)
          (.keep tile1409 certified1409)
          (.keep tile1463 certified1463)
          (.keep tile1410 certified1410)
          (.keep tile1464 certified1464))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1512 certified1512)
          (.keep tile1568 certified1568)
          (.keep tile1513 certified1513)
          (.keep tile1569 certified1569))
        (.box (by decide +kernel)
          (.keep tile1625 certified1625)
          (.keep tile1683 certified1683)
          (.keep tile1626 certified1626)
          (.keep tile1684 certified1684))
        (.box (by decide +kernel)
          (.keep tile1514 certified1514)
          (.keep tile1570 certified1570)
          (.keep tile1515 certified1515)
          (.keep tile1571 certified1571))
        (.box (by decide +kernel)
          (.keep tile1627 certified1627)
          (.keep tile1685 certified1685)
          (.keep tile1628 certified1628)
          (.keep tile1686 certified1686)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1742 certified1742)
          (.keep tile1802 certified1802)
          (.keep tile1743 certified1743)
          (.keep tile1803 certified1803))
        (.box (by decide +kernel)
          (.keep tile1863 certified1863)
          (.keep tile1925 certified1925)
          (.keep tile1864 certified1864)
          (.keep tile1926 certified1926))
        (.box (by decide +kernel)
          (.keep tile1744 certified1744)
          (.keep tile1804 certified1804)
          (.keep tile1745 certified1745)
          (.keep tile1805 certified1805))
        (.box (by decide +kernel)
          (.keep tile1865 certified1865)
          (.keep tile1927 certified1927)
          (.keep tile1866 certified1866)
          (.keep tile1928 certified1928)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1516 certified1516)
          (.keep tile1572 certified1572)
          (.keep tile1517 certified1517)
          (.keep tile1573 certified1573))
        (.box (by decide +kernel)
          (.keep tile1629 certified1629)
          (.keep tile1687 certified1687)
          (.keep tile1630 certified1630)
          (.keep tile1688 certified1688))
        (.box (by decide +kernel)
          (.keep tile1518 certified1518)
          (.keep tile1574 certified1574)
          (.keep tile1519 certified1519)
          (.keep tile1575 certified1575))
        (.box (by decide +kernel)
          (.keep tile1631 certified1631)
          (.keep tile1689 certified1689)
          (.keep tile1632 certified1632)
          (.keep tile1690 certified1690)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1746 certified1746)
          (.keep tile1806 certified1806)
          (.keep tile1747 certified1747)
          (.keep tile1807 certified1807))
        (.box (by decide +kernel)
          (.keep tile1867 certified1867)
          (.keep tile1929 certified1929)
          (.keep tile1868 certified1868)
          (.keep tile1930 certified1930))
        (.box (by decide +kernel)
          (.keep tile1748 certified1748)
          (.keep tile1808 certified1808)
          (.keep tile1749 certified1749)
          (.keep tile1809 certified1809))
        (.box (by decide +kernel)
          (.keep tile1869 certified1869)
          (.keep tile1931 certified1931)
          (.keep tile1870 certified1870)
          (.keep tile1932 certified1932))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1108 certified1108)
          (.keep tile1156 certified1156)
          (.keep tile1109 certified1109)
          (.keep tile1157 certified1157))
        (.box (by decide +kernel)
          (.keep tile1205 certified1205)
          (.keep tile1255 certified1255)
          (.keep tile1206 certified1206)
          (.keep tile1256 certified1256))
        (.box (by decide +kernel)
          (.keep tile1110 certified1110)
          (.keep tile1158 certified1158)
          (.keep tile1111 certified1111)
          (.keep tile1159 certified1159))
        (.box (by decide +kernel)
          (.keep tile1207 certified1207)
          (.keep tile1257 certified1257)
          (.keep tile1208 certified1208)
          (.keep tile1258 certified1258)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1306 certified1306)
          (.keep tile1358 certified1358)
          (.keep tile1307 certified1307)
          (.keep tile1359 certified1359))
        (.box (by decide +kernel)
          (.keep tile1411 certified1411)
          (.keep tile1465 certified1465)
          (.keep tile1412 certified1412)
          (.keep tile1466 certified1466))
        (.box (by decide +kernel)
          (.keep tile1308 certified1308)
          (.keep tile1360 certified1360)
          (.keep tile1309 certified1309)
          (.keep tile1361 certified1361))
        (.box (by decide +kernel)
          (.keep tile1413 certified1413)
          (.keep tile1467 certified1467)
          (.keep tile1414 certified1414)
          (.keep tile1468 certified1468)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1112 certified1112)
          (.keep tile1160 certified1160)
          (.keep tile1113 certified1113)
          (.keep tile1161 certified1161))
        (.box (by decide +kernel)
          (.keep tile1209 certified1209)
          (.keep tile1259 certified1259)
          (.keep tile1210 certified1210)
          (.keep tile1260 certified1260))
        (.box (by decide +kernel)
          (.keep tile1114 certified1114)
          (.keep tile1162 certified1162)
          (.keep tile1115 certified1115)
          (.keep tile1163 certified1163))
        (.box (by decide +kernel)
          (.keep tile1211 certified1211)
          (.keep tile1261 certified1261)
          (.keep tile1212 certified1212)
          (.keep tile1262 certified1262)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1310 certified1310)
          (.keep tile1362 certified1362)
          (.keep tile1311 certified1311)
          (.keep tile1363 certified1363))
        (.box (by decide +kernel)
          (.keep tile1415 certified1415)
          (.keep tile1469 certified1469)
          (.keep tile1416 certified1416)
          (.keep tile1470 certified1470))
        (.box (by decide +kernel)
          (.keep tile1312 certified1312)
          (.keep tile1364 certified1364)
          (.keep tile1313 certified1313)
          (.keep tile1365 certified1365))
        (.box (by decide +kernel)
          (.keep tile1417 certified1417)
          (.keep tile1471 certified1471)
          (.keep tile1418 certified1418)
          (.keep tile1472 certified1472))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1520 certified1520)
          (.keep tile1576 certified1576)
          (.keep tile1521 certified1521)
          (.keep tile1577 certified1577))
        (.box (by decide +kernel)
          (.keep tile1633 certified1633)
          (.keep tile1691 certified1691)
          (.keep tile1634 certified1634)
          (.keep tile1692 certified1692))
        (.box (by decide +kernel)
          (.keep tile1522 certified1522)
          (.keep tile1578 certified1578)
          (.keep tile1523 certified1523)
          (.keep tile1579 certified1579))
        (.box (by decide +kernel)
          (.keep tile1635 certified1635)
          (.keep tile1693 certified1693)
          (.keep tile1636 certified1636)
          (.keep tile1694 certified1694)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1750 certified1750)
          (.keep tile1810 certified1810)
          (.keep tile1751 certified1751)
          (.keep tile1811 certified1811))
        (.box (by decide +kernel)
          (.keep tile1871 certified1871)
          (.keep tile1933 certified1933)
          (.keep tile1872 certified1872)
          (.keep tile1934 certified1934))
        (.box (by decide +kernel)
          (.keep tile1752 certified1752)
          (.keep tile1812 certified1812)
          (.keep tile1753 certified1753)
          (.keep tile1813 certified1813))
        (.box (by decide +kernel)
          (.keep tile1873 certified1873)
          (.keep tile1935 certified1935)
          (.keep tile1874 certified1874)
          (.keep tile1936 certified1936)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1524 certified1524)
          (.keep tile1580 certified1580)
          (.keep tile1525 certified1525)
          (.keep tile1581 certified1581))
        (.box (by decide +kernel)
          (.keep tile1637 certified1637)
          (.keep tile1695 certified1695)
          (.keep tile1638 certified1638)
          (.keep tile1696 certified1696))
        (.box (by decide +kernel)
          (.keep tile1526 certified1526)
          (.keep tile1582 certified1582)
          (.keep tile1527 certified1527)
          (.keep tile1583 certified1583))
        (.box (by decide +kernel)
          (.keep tile1639 certified1639)
          (.keep tile1697 certified1697)
          (.keep tile1640 certified1640)
          (.keep tile1698 certified1698)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1754 certified1754)
          (.keep tile1814 certified1814)
          (.keep tile1755 certified1755)
          (.keep tile1815 certified1815))
        (.box (by decide +kernel)
          (.keep tile1875 certified1875)
          (.keep tile1937 certified1937)
          (.keep tile1876 certified1876)
          (.keep tile1938 certified1938))
        (.box (by decide +kernel)
          (.keep tile1756 certified1756)
          (.keep tile1816 certified1816)
          (.keep tile1757 certified1757)
          (.keep tile1817 certified1817))
        (.box (by decide +kernel)
          (.keep tile1877 certified1877)
          (.keep tile1939 certified1939)
          (.keep tile1878 certified1878)
          (.keep tile1940 certified1940)))))

theorem P4_3_0_linked : P4_3_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_3⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_3⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_3⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_3⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_7⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_7⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_7⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_7⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_3⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_3⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_0⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_1⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_1⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_3⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_2⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_3⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_3⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_7⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_7⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_4⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_5⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_5⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_7⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_6⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_7⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_7⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_11⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_11⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_11⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_11⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_15⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_15⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_15⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_15⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_11⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_11⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_8⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_9⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_9⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_11⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_10⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_11⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_11⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_15⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_15⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_12⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_13⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_13⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_15⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_14⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_15⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_15⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
