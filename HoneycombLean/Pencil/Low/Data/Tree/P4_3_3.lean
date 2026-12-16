module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0074
public import HoneycombLean.Pencil.Low.Data.G0077
public import HoneycombLean.Pencil.Low.Data.G0080
public import HoneycombLean.Pencil.Low.Data.G0081
public import HoneycombLean.Pencil.Low.Data.G0084
public import HoneycombLean.Pencil.Low.Data.G0087
public import HoneycombLean.Pencil.Low.Data.G0090
public import HoneycombLean.Pencil.Low.Data.G0091
public import HoneycombLean.Pencil.Low.Data.G0094
public import HoneycombLean.Pencil.Low.Data.G0097
public import HoneycombLean.Pencil.Low.Data.G0101
public import HoneycombLean.Pencil.Low.Data.G0104
public import HoneycombLean.Pencil.Low.Data.G0105
public import HoneycombLean.Pencil.Low.Data.G0108
public import HoneycombLean.Pencil.Low.Data.G0111
public import HoneycombLean.Pencil.Low.Data.G0112
public import HoneycombLean.Pencil.Low.Data.G0115
public import HoneycombLean.Pencil.Low.Data.G0116
public import HoneycombLean.Pencil.Low.Data.G0119
public import HoneycombLean.Pencil.Low.Data.G0120
public import HoneycombLean.Pencil.Low.Data.G0123
public import HoneycombLean.Pencil.Low.Data.G0124
public import HoneycombLean.Pencil.Low.Data.G0126
public import HoneycombLean.Pencil.Low.Data.G0127
public import HoneycombLean.Pencil.Low.Data.G0133
public import HoneycombLean.Pencil.Low.Data.G0134
public import HoneycombLean.Pencil.Low.Data.G0139
public import HoneycombLean.Pencil.Low.Data.G0140
public import HoneycombLean.Pencil.Low.Data.G0146
public import HoneycombLean.Pencil.Low.Data.G0152
public import HoneycombLean.Pencil.Low.Data.G0153
public import HoneycombLean.Pencil.Low.Data.G0160
public import HoneycombLean.Pencil.Low.Data.G0161
public import HoneycombLean.Pencil.Low.Data.G0162
public import HoneycombLean.Pencil.Low.Data.G0164
public import HoneycombLean.Pencil.Low.Data.G0166
public import HoneycombLean.Pencil.Low.Data.G0167
public import HoneycombLean.Pencil.Low.Data.G0168
public import HoneycombLean.Pencil.Low.Data.G0169
public import HoneycombLean.Pencil.Low.Data.G0170
public import HoneycombLean.Pencil.Low.Data.G0171
public import HoneycombLean.Pencil.Low.Data.G0172
public import HoneycombLean.Pencil.Low.Data.G0173
public import HoneycombLean.Pencil.Low.Data.G0174
public import HoneycombLean.Pencil.Low.Data.G0175
public import HoneycombLean.Pencil.Low.Data.Phase.C007
public import HoneycombLean.Pencil.Low.Data.Phase.C008
public import HoneycombLean.Pencil.Low.Data.Phase.C009
public import HoneycombLean.Pencil.Low.Data.Phase.C011
public import HoneycombLean.Pencil.Low.Data.Phase.C012
public import HoneycombLean.Pencil.Low.Data.Phase.C014
public import HoneycombLean.Pencil.Low.Data.Phase.C016
public import HoneycombLean.Pencil.Low.Data.Phase.C018
public import HoneycombLean.Pencil.Low.Data.Phase.C021
public import HoneycombLean.Pencil.Low.Data.Phase.C022
public import HoneycombLean.Pencil.Low.Data.Phase.C023
public import HoneycombLean.Pencil.Low.Data.Phase.C025
public import HoneycombLean.Pencil.Low.Data.Phase.C026
public import HoneycombLean.Pencil.Low.Data.Phase.C027
public import HoneycombLean.Pencil.Low.Data.Phase.C028
public import HoneycombLean.Pencil.Low.Data.Phase.C029
public import HoneycombLean.Pencil.Low.Data.Phase.C030
public import HoneycombLean.Pencil.Low.Data.Phase.C031
public import HoneycombLean.Pencil.Low.Data.Phase.C032
public import HoneycombLean.Pencil.Low.Data.Phase.C033

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_3_3 : Atlas 4 3 3 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile2028 certified2028)
          (.keep tile1196 certified1196)
          (.keep tile2029 certified2029))
        (.box (by decide +kernel)
          (.keep tile1245 certified1245)
          (.keep tile1295 certified1295)
          (.keep tile1246 certified1246)
          (.keep tile1296 certified1296))
        (.tri
          (.keep tile2030 certified2030)
          (.keep tile1297 certified1297)
          (.keep tile2031 certified2031)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1346 certified1346)
          (.keep tile1398 certified1398)
          (.keep tile1347 certified1347)
          (.keep tile1399 certified1399))
        (.box (by decide +kernel)
          (.keep tile1451 certified1451)
          (.keep tile1505 certified1505)
          (.keep tile1452 certified1452)
          (.keep tile1506 certified1506))
        (.box (by decide +kernel)
          (.keep tile1348 certified1348)
          (.keep tile1400 certified1400)
          (.keep tile1349 certified1349)
          (.keep tile1401 certified1401))
        (.box (by decide +kernel)
          (.keep tile1453 certified1453)
          (.keep tile1507 certified1507)
          (.keep tile1454 certified1454)
          (.keep tile1508 certified1508)))
      (.tri
        (.tri
          (.keep tile2032 certified2032)
          (.keep tile1402 certified1402)
          (.keep tile2033 certified2033))
        (.box (by decide +kernel)
          (.keep tile1455 certified1455)
          (.keep tile1509 certified1509)
          (.keep tile1456 certified1456)
          (.keep tile1510 certified1510))
        (.tri
          (.keep tile2034 certified2034)
          (.keep tile1511 certified1511)
          (.keep tile2035 certified2035))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1560 certified1560)
          (.keep tile1616 certified1616)
          (.keep tile1561 certified1561)
          (.keep tile1617 certified1617))
        (.box (by decide +kernel)
          (.keep tile1673 certified1673)
          (.keep tile1731 certified1731)
          (.keep tile1674 certified1674)
          (.keep tile1732 certified1732))
        (.box (by decide +kernel)
          (.keep tile1562 certified1562)
          (.keep tile1618 certified1618)
          (.keep tile1563 certified1563)
          (.keep tile1619 certified1619))
        (.box (by decide +kernel)
          (.keep tile1675 certified1675)
          (.keep tile1733 certified1733)
          (.keep tile1676 certified1676)
          (.keep tile1734 certified1734)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1790 certified1790)
          (.keep tile1850 certified1850)
          (.keep tile1791 certified1791)
          (.keep tile1851 certified1851))
        (.box (by decide +kernel)
          (.keep tile1911 certified1911)
          (.keep tile1973 certified1973)
          (.keep tile1912 certified1912)
          (.keep tile1974 certified1974))
        (.box (by decide +kernel)
          (.keep tile1792 certified1792)
          (.keep tile1852 certified1852)
          (.keep tile1793 certified1793)
          (.keep tile1853 certified1853))
        (.box (by decide +kernel)
          (.keep tile1913 certified1913)
          (.keep tile1975 certified1975)
          (.keep tile1914 certified1914)
          (.keep tile1976 certified1976)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1564 certified1564)
          (.keep tile1620 certified1620)
          (.keep tile1565 certified1565)
          (.keep tile1621 certified1621))
        (.box (by decide +kernel)
          (.keep tile1677 certified1677)
          (.keep tile1735 certified1735)
          (.keep tile1678 certified1678)
          (.keep tile1736 certified1736))
        (.box (by decide +kernel)
          (.keep tile1566 certified1566)
          (.keep tile1622 certified1622)
          (.keep tile1567 certified1567)
          (.keep tile1623 certified1623))
        (.box (by decide +kernel)
          (.keep tile1679 certified1679)
          (.keep tile1737 certified1737)
          (.keep tile1680 certified1680)
          (.keep tile1738 certified1738)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1794 certified1794)
          (.keep tile1854 certified1854)
          (.keep tile1795 certified1795)
          (.keep tile1855 certified1855))
        (.box (by decide +kernel)
          (.keep tile1915 certified1915)
          (.keep tile1977 certified1977)
          (.keep tile1916 certified1916)
          (.keep tile1978 certified1978))
        (.box (by decide +kernel)
          (.keep tile1796 certified1796)
          (.keep tile1856 certified1856)
          (.keep tile1797 certified1797)
          (.keep tile1857 certified1857))
        (.box (by decide +kernel)
          (.keep tile1917 certified1917)
          (.keep tile1979 certified1979)
          (.keep tile1918 certified1918)
          (.keep tile1980 certified1980))))
    (.tri
      (.tri
        (.tri
          (.keep tile2036 certified2036)
          (.keep tile1624 certified1624)
          (.keep tile2037 certified2037))
        (.box (by decide +kernel)
          (.keep tile1681 certified1681)
          (.keep tile1739 certified1739)
          (.keep tile1682 certified1682)
          (.keep tile1740 certified1740))
        (.tri
          (.keep tile2038 certified2038)
          (.keep tile1741 certified1741)
          (.keep tile2039 certified2039)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile1798 certified1798)
          (.keep tile1858 certified1858)
          (.keep tile1799 certified1799)
          (.keep tile1859 certified1859))
        (.box (by decide +kernel)
          (.keep tile1919 certified1919)
          (.keep tile1981 certified1981)
          (.keep tile1920 certified1920)
          (.keep tile1982 certified1982))
        (.box (by decide +kernel)
          (.keep tile1800 certified1800)
          (.keep tile1860 certified1860)
          (.keep tile1801 certified1801)
          (.keep tile1861 certified1861))
        (.box (by decide +kernel)
          (.keep tile1921 certified1921)
          (.keep tile1983 certified1983)
          (.keep tile1922 certified1922)
          (.keep tile1984 certified1984)))
      (.tri
        (.tri
          (.keep tile2040 certified2040)
          (.keep tile1862 certified1862)
          (.keep tile2041 certified2041))
        (.box (by decide +kernel)
          (.keep tile1923 certified1923)
          (.keep tile1985 certified1985)
          (.keep tile1924 certified1924)
          (.keep tile1986 certified1986))
        (.tri
          (.keep tile2042 certified2042)
          (.keep tile1987 certified1987)
          (.tri
            (.keep tile2144 certified2144)
            (.keep tile2135 certified2135)
            (.tri
              (.keep tile2246 certified2246)
              (.keep tile2237 certified2237)
              (.tri
                (.keep tile2348 certified2348)
                (.keep tile2339 certified2339)
                (.tri
                  (.keep tile2450 certified2450)
                  (.keep tile2441 certified2441)
                  (.tri
                    (.keep tile2578 certified2578)
                    (.keep tile2565 certified2565)
                    (.tri
                      (.keep tile2606 certified2606)
                      (.keep tile2601 certified2601)
                      (.tri
                        (.keep tile2634 certified2634)
                        (.keep tile2629 certified2629)
                        (.tri
                          (.keep tile2666 certified2666)
                          (.keep tile2660 certified2660)
                          (.tri
                            (.keep tile2683 certified2683)
                            (.keep tile2679 certified2679)
                            (.tri
                              (.keep tile2700 certified2700)
                              (.keep tile2696 certified2696)
                              (.tri
                                (.keep tile2717 certified2717)
                                (.keep tile2713 certified2713)
                                (.tri
                                  (.keep tile2734 certified2734)
                                  (.keep tile2730 certified2730)
                                  (.tri
                                    (.keep tile2751 certified2751)
                                    (.keep tile2747 certified2747)
                                    (.tri
                                      (.keep tile2768 certified2768)
                                      (.keep tile2764 certified2764)
                                      (.tri
                                        (.keep tile2785 certified2785)
                                        (.keep tile2781 certified2781)
                                        (.tri
                                          (.keep tile2807 certified2807)
                                          (.keep tile2801 certified2801)
                                          .corner))))))))))))))))))))

theorem P4_3_3_linked : P4_3_3.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_48, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_49, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_50, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_51, ok_y_64_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_51⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_52, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_53, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_53⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_54, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_55, ok_y_64_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_51⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_48⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_49⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_49⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_51⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_50⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_51⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_51⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_53⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_53⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_55⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_55⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_55⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_55⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_53⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_52⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_53⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_53⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_55⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_55⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_54⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_55⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_55⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_56, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_57, ok_y_64_57⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_57⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_57⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_58, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_59, ok_y_64_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_57⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_57⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_56⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_57⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_57⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_59⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_59⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_58⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_59⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_59⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_60, ok_y_64_60⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_60⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_61, ok_y_64_61⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_60⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_60⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_61⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_61⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_62, ok_y_64_62⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_63, ok_y_64_62⟩,
         ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_126, ok_y_128_126⟩,
           ⟨rfl, margin_128, 7, rfl, ok_x_128_127, ok_y_128_126⟩,
           ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_254, ok_y_256_254⟩,
             ⟨rfl, margin_256, 8, rfl, ok_x_256_255, ok_y_256_254⟩,
             ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_510, ok_y_512_510⟩,
               ⟨rfl, margin_512, 9, rfl, ok_x_512_511, ok_y_512_510⟩,
               ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_1022, ok_y_1024_1022⟩,
                 ⟨rfl, margin_1024, 10, rfl, ok_x_1024_1023, ok_y_1024_1022⟩,
                 ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_2046, ok_y_2048_2046⟩,
                   ⟨rfl, margin_2048, 11, rfl, ok_x_2048_2047, ok_y_2048_2046⟩,
                   ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_4094, ok_y_4096_4094⟩,
                     ⟨rfl, margin_4096, 12, rfl, ok_x_4096_4095, ok_y_4096_4094⟩,
                     ⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_8190, ok_y_8192_8190⟩,
                       ⟨rfl, margin_8192, 13, rfl, ok_x_8192_8191, ok_y_8192_8190⟩,
                       ⟨⟨rfl, margin_16384, 14, rfl, ok_x_16384_16382, ok_y_16384_16382⟩,
                         ⟨rfl, margin_16384, 14, rfl, ok_x_16384_16383, ok_y_16384_16382⟩,
                         ⟨⟨rfl, margin_32768, 15, rfl, ok_x_32768_32766, ok_y_32768_32766⟩,
                           ⟨rfl, margin_32768, 15, rfl, ok_x_32768_32767, ok_y_32768_32766⟩,
                           ⟨⟨rfl, margin_65536, 16, rfl, ok_x_65536_65534, ok_y_65536_65534⟩,
                             ⟨rfl, margin_65536, 16, rfl, ok_x_65536_65535, ok_y_65536_65534⟩,
                             ⟨⟨rfl, margin_131072, 17, rfl, ok_x_131072_131070, ok_y_131072_131070⟩,
                               ⟨rfl, margin_131072, 17, rfl, ok_x_131072_131071, ok_y_131072_131070⟩,
                               ⟨⟨rfl, margin_262144, 18, rfl, ok_x_262144_262142, ok_y_262144_262142⟩,
                                 ⟨rfl, margin_262144, 18, rfl, ok_x_262144_262143, ok_y_262144_262142⟩,
                                 ⟨⟨rfl, margin_524288, 19, rfl, ok_x_524288_524286, ok_y_524288_524286⟩,
                                   ⟨rfl, margin_524288, 19, rfl, ok_x_524288_524287, ok_y_524288_524286⟩,
                                   ⟨⟨rfl, margin_1048576, 20, rfl, ok_x_1048576_1048574, ok_y_1048576_1048574⟩,
                                     ⟨rfl, margin_1048576, 20, rfl, ok_x_1048576_1048575, ok_y_1048576_1048574⟩,
                                     ⟨⟨rfl, margin_2097152, 21, rfl, ok_x_2097152_2097150, ok_y_2097152_2097150⟩,
                                       ⟨rfl, margin_2097152, 21, rfl, ok_x_2097152_2097151, ok_y_2097152_2097150⟩,
                                       ⟨⟨rfl, margin_4194304, 22, rfl, ok_x_4194304_4194302, ok_y_4194304_4194302⟩,
                                         ⟨rfl, margin_4194304, 22, rfl, ok_x_4194304_4194303, ok_y_4194304_4194302⟩,
                                         True.intro⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
