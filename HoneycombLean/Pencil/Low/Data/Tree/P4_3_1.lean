module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0069
public import HoneycombLean.Pencil.Low.Data.G0070
public import HoneycombLean.Pencil.Low.Data.G0072
public import HoneycombLean.Pencil.Low.Data.G0073
public import HoneycombLean.Pencil.Low.Data.G0075
public import HoneycombLean.Pencil.Low.Data.G0076
public import HoneycombLean.Pencil.Low.Data.G0078
public import HoneycombLean.Pencil.Low.Data.G0079
public import HoneycombLean.Pencil.Low.Data.G0082
public import HoneycombLean.Pencil.Low.Data.G0083
public import HoneycombLean.Pencil.Low.Data.G0085
public import HoneycombLean.Pencil.Low.Data.G0086
public import HoneycombLean.Pencil.Low.Data.G0088
public import HoneycombLean.Pencil.Low.Data.G0089
public import HoneycombLean.Pencil.Low.Data.G0092
public import HoneycombLean.Pencil.Low.Data.G0093
public import HoneycombLean.Pencil.Low.Data.G0095
public import HoneycombLean.Pencil.Low.Data.G0096
public import HoneycombLean.Pencil.Low.Data.G0099
public import HoneycombLean.Pencil.Low.Data.G0102
public import HoneycombLean.Pencil.Low.Data.G0103
public import HoneycombLean.Pencil.Low.Data.G0106
public import HoneycombLean.Pencil.Low.Data.G0107
public import HoneycombLean.Pencil.Low.Data.G0109
public import HoneycombLean.Pencil.Low.Data.G0110
public import HoneycombLean.Pencil.Low.Data.G0113
public import HoneycombLean.Pencil.Low.Data.G0114
public import HoneycombLean.Pencil.Low.Data.G0117
public import HoneycombLean.Pencil.Low.Data.G0118
public import HoneycombLean.Pencil.Low.Data.G0121
public import HoneycombLean.Pencil.Low.Data.G0122
public import HoneycombLean.Pencil.Low.Data.Phase.C002
public import HoneycombLean.Pencil.Low.Data.Phase.C003
public import HoneycombLean.Pencil.Low.Data.Phase.C004
public import HoneycombLean.Pencil.Low.Data.Phase.C007
public import HoneycombLean.Pencil.Low.Data.Phase.C008
public import HoneycombLean.Pencil.Low.Data.Phase.C009

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_3_1 : Atlas 4 3 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1116 certified1116)
          (.keep tile1164 certified1164)
          (.keep tile1117 certified1117)
          (.keep tile1165 certified1165))
        (.box (by decide +kernel)
          (.keep tile1213 certified1213)
          (.keep tile1263 certified1263)
          (.keep tile1214 certified1214)
          (.keep tile1264 certified1264))
        (.box (by decide +kernel)
          (.keep tile1118 certified1118)
          (.keep tile1166 certified1166)
          (.keep tile1119 certified1119)
          (.keep tile1167 certified1167))
        (.box (by decide +kernel)
          (.keep tile1215 certified1215)
          (.keep tile1265 certified1265)
          (.keep tile1216 certified1216)
          (.keep tile1266 certified1266)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1314 certified1314)
          (.keep tile1366 certified1366)
          (.keep tile1315 certified1315)
          (.keep tile1367 certified1367))
        (.box (by decide +kernel)
          (.keep tile1419 certified1419)
          (.keep tile1473 certified1473)
          (.keep tile1420 certified1420)
          (.keep tile1474 certified1474))
        (.box (by decide +kernel)
          (.keep tile1316 certified1316)
          (.keep tile1368 certified1368)
          (.keep tile1317 certified1317)
          (.keep tile1369 certified1369))
        (.box (by decide +kernel)
          (.keep tile1421 certified1421)
          (.keep tile1475 certified1475)
          (.keep tile1422 certified1422)
          (.keep tile1476 certified1476)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1120 certified1120)
          (.keep tile1168 certified1168)
          (.keep tile1121 certified1121)
          (.keep tile1169 certified1169))
        (.box (by decide +kernel)
          (.keep tile1217 certified1217)
          (.keep tile1267 certified1267)
          (.keep tile1218 certified1218)
          (.keep tile1268 certified1268))
        (.box (by decide +kernel)
          (.keep tile1122 certified1122)
          (.keep tile1170 certified1170)
          (.keep tile1123 certified1123)
          (.keep tile1171 certified1171))
        (.box (by decide +kernel)
          (.keep tile1219 certified1219)
          (.keep tile1269 certified1269)
          (.keep tile1220 certified1220)
          (.keep tile1270 certified1270)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1318 certified1318)
          (.keep tile1370 certified1370)
          (.keep tile1319 certified1319)
          (.keep tile1371 certified1371))
        (.box (by decide +kernel)
          (.keep tile1423 certified1423)
          (.keep tile1477 certified1477)
          (.keep tile1424 certified1424)
          (.keep tile1478 certified1478))
        (.box (by decide +kernel)
          (.keep tile1320 certified1320)
          (.keep tile1372 certified1372)
          (.keep tile1321 certified1321)
          (.keep tile1373 certified1373))
        (.box (by decide +kernel)
          (.keep tile1425 certified1425)
          (.keep tile1479 certified1479)
          (.keep tile1426 certified1426)
          (.keep tile1480 certified1480))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1528 certified1528)
          (.keep tile1584 certified1584)
          (.keep tile1529 certified1529)
          (.keep tile1585 certified1585))
        (.box (by decide +kernel)
          (.keep tile1641 certified1641)
          (.keep tile1699 certified1699)
          (.keep tile1642 certified1642)
          (.keep tile1700 certified1700))
        (.box (by decide +kernel)
          (.keep tile1530 certified1530)
          (.keep tile1586 certified1586)
          (.keep tile1531 certified1531)
          (.keep tile1587 certified1587))
        (.box (by decide +kernel)
          (.keep tile1643 certified1643)
          (.keep tile1701 certified1701)
          (.keep tile1644 certified1644)
          (.keep tile1702 certified1702)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1758 certified1758)
          (.keep tile1818 certified1818)
          (.keep tile1759 certified1759)
          (.keep tile1819 certified1819))
        (.box (by decide +kernel)
          (.keep tile1879 certified1879)
          (.keep tile1941 certified1941)
          (.keep tile1880 certified1880)
          (.keep tile1942 certified1942))
        (.box (by decide +kernel)
          (.keep tile1760 certified1760)
          (.keep tile1820 certified1820)
          (.keep tile1761 certified1761)
          (.keep tile1821 certified1821))
        (.box (by decide +kernel)
          (.keep tile1881 certified1881)
          (.keep tile1943 certified1943)
          (.keep tile1882 certified1882)
          (.keep tile1944 certified1944)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1532 certified1532)
          (.keep tile1588 certified1588)
          (.keep tile1533 certified1533)
          (.keep tile1589 certified1589))
        (.box (by decide +kernel)
          (.keep tile1645 certified1645)
          (.keep tile1703 certified1703)
          (.keep tile1646 certified1646)
          (.keep tile1704 certified1704))
        (.box (by decide +kernel)
          (.keep tile1534 certified1534)
          (.keep tile1590 certified1590)
          (.keep tile1535 certified1535)
          (.keep tile1591 certified1591))
        (.box (by decide +kernel)
          (.keep tile1647 certified1647)
          (.keep tile1705 certified1705)
          (.keep tile1648 certified1648)
          (.keep tile1706 certified1706)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1762 certified1762)
          (.keep tile1822 certified1822)
          (.keep tile1763 certified1763)
          (.keep tile1823 certified1823))
        (.box (by decide +kernel)
          (.keep tile1883 certified1883)
          (.keep tile1945 certified1945)
          (.keep tile1884 certified1884)
          (.keep tile1946 certified1946))
        (.box (by decide +kernel)
          (.keep tile1764 certified1764)
          (.keep tile1824 certified1824)
          (.keep tile1765 certified1765)
          (.keep tile1825 certified1825))
        (.box (by decide +kernel)
          (.keep tile1885 certified1885)
          (.keep tile1947 certified1947)
          (.keep tile1886 certified1886)
          (.keep tile1948 certified1948))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1124 certified1124)
          (.keep tile1172 certified1172)
          (.keep tile1125 certified1125)
          (.keep tile1173 certified1173))
        (.box (by decide +kernel)
          (.keep tile1221 certified1221)
          (.keep tile1271 certified1271)
          (.keep tile1222 certified1222)
          (.keep tile1272 certified1272))
        (.box (by decide +kernel)
          (.keep tile1126 certified1126)
          (.keep tile1174 certified1174)
          (.keep tile1127 certified1127)
          (.keep tile1175 certified1175))
        (.box (by decide +kernel)
          (.keep tile1223 certified1223)
          (.keep tile1273 certified1273)
          (.keep tile1224 certified1224)
          (.keep tile1274 certified1274)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1322 certified1322)
          (.keep tile1374 certified1374)
          (.keep tile1323 certified1323)
          (.keep tile1375 certified1375))
        (.box (by decide +kernel)
          (.keep tile1427 certified1427)
          (.keep tile1481 certified1481)
          (.keep tile1428 certified1428)
          (.keep tile1482 certified1482))
        (.box (by decide +kernel)
          (.keep tile1324 certified1324)
          (.keep tile1376 certified1376)
          (.keep tile1325 certified1325)
          (.keep tile1377 certified1377))
        (.box (by decide +kernel)
          (.keep tile1429 certified1429)
          (.keep tile1483 certified1483)
          (.keep tile1430 certified1430)
          (.keep tile1484 certified1484)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1128 certified1128)
          (.keep tile1176 certified1176)
          (.keep tile1129 certified1129)
          (.keep tile1177 certified1177))
        (.box (by decide +kernel)
          (.keep tile1225 certified1225)
          (.keep tile1275 certified1275)
          (.keep tile1226 certified1226)
          (.keep tile1276 certified1276))
        (.box (by decide +kernel)
          (.keep tile1130 certified1130)
          (.keep tile1178 certified1178)
          (.keep tile1131 certified1131)
          (.keep tile1179 certified1179))
        (.box (by decide +kernel)
          (.keep tile1227 certified1227)
          (.keep tile1277 certified1277)
          (.keep tile1228 certified1228)
          (.keep tile1278 certified1278)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1326 certified1326)
          (.keep tile1378 certified1378)
          (.keep tile1327 certified1327)
          (.keep tile1379 certified1379))
        (.box (by decide +kernel)
          (.keep tile1431 certified1431)
          (.keep tile1485 certified1485)
          (.keep tile1432 certified1432)
          (.keep tile1486 certified1486))
        (.box (by decide +kernel)
          (.keep tile1328 certified1328)
          (.keep tile1380 certified1380)
          (.keep tile1329 certified1329)
          (.keep tile1381 certified1381))
        (.box (by decide +kernel)
          (.keep tile1433 certified1433)
          (.keep tile1487 certified1487)
          (.keep tile1434 certified1434)
          (.keep tile1488 certified1488))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1536 certified1536)
          (.keep tile1592 certified1592)
          (.keep tile1537 certified1537)
          (.keep tile1593 certified1593))
        (.box (by decide +kernel)
          (.keep tile1649 certified1649)
          (.keep tile1707 certified1707)
          (.keep tile1650 certified1650)
          (.keep tile1708 certified1708))
        (.box (by decide +kernel)
          (.keep tile1538 certified1538)
          (.keep tile1594 certified1594)
          (.keep tile1539 certified1539)
          (.keep tile1595 certified1595))
        (.box (by decide +kernel)
          (.keep tile1651 certified1651)
          (.keep tile1709 certified1709)
          (.keep tile1652 certified1652)
          (.keep tile1710 certified1710)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1766 certified1766)
          (.keep tile1826 certified1826)
          (.keep tile1767 certified1767)
          (.keep tile1827 certified1827))
        (.box (by decide +kernel)
          (.keep tile1887 certified1887)
          (.keep tile1949 certified1949)
          (.keep tile1888 certified1888)
          (.keep tile1950 certified1950))
        (.box (by decide +kernel)
          (.keep tile1768 certified1768)
          (.keep tile1828 certified1828)
          (.keep tile1769 certified1769)
          (.keep tile1829 certified1829))
        (.box (by decide +kernel)
          (.keep tile1889 certified1889)
          (.keep tile1951 certified1951)
          (.keep tile1890 certified1890)
          (.keep tile1952 certified1952)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1540 certified1540)
          (.keep tile1596 certified1596)
          (.keep tile1541 certified1541)
          (.keep tile1597 certified1597))
        (.box (by decide +kernel)
          (.keep tile1653 certified1653)
          (.keep tile1711 certified1711)
          (.keep tile1654 certified1654)
          (.keep tile1712 certified1712))
        (.box (by decide +kernel)
          (.keep tile1542 certified1542)
          (.keep tile1598 certified1598)
          (.keep tile1543 certified1543)
          (.keep tile1599 certified1599))
        (.box (by decide +kernel)
          (.keep tile1655 certified1655)
          (.keep tile1713 certified1713)
          (.keep tile1656 certified1656)
          (.keep tile1714 certified1714)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1770 certified1770)
          (.keep tile1830 certified1830)
          (.keep tile1771 certified1771)
          (.keep tile1831 certified1831))
        (.box (by decide +kernel)
          (.keep tile1891 certified1891)
          (.keep tile1953 certified1953)
          (.keep tile1892 certified1892)
          (.keep tile1954 certified1954))
        (.box (by decide +kernel)
          (.keep tile1772 certified1772)
          (.keep tile1832 certified1832)
          (.keep tile1773 certified1773)
          (.keep tile1833 certified1833))
        (.box (by decide +kernel)
          (.keep tile1893 certified1893)
          (.keep tile1955 certified1955)
          (.keep tile1894 certified1894)
          (.keep tile1956 certified1956)))))

theorem P4_3_1_linked : P4_3_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_31⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_31⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_31⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_31⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_31⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
