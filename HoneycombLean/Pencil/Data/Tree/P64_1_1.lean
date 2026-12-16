module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0600
public import HoneycombLean.Pencil.Data.G0609
public import HoneycombLean.Pencil.Data.G0610
public import HoneycombLean.Pencil.Data.G0611
public import HoneycombLean.Pencil.Data.G0612
public import HoneycombLean.Pencil.Data.G0613
public import HoneycombLean.Pencil.Data.G0614
public import HoneycombLean.Pencil.Data.G0648
public import HoneycombLean.Pencil.Data.G0649
public import HoneycombLean.Pencil.Data.G0705
public import HoneycombLean.Pencil.Data.G0706
public import HoneycombLean.Pencil.Data.G0707
public import HoneycombLean.Pencil.Data.G0708
public import HoneycombLean.Pencil.Data.G0709
public import HoneycombLean.Pencil.Data.G0710
public import HoneycombLean.Pencil.Data.G0711
public import HoneycombLean.Pencil.Data.G0712
public import HoneycombLean.Pencil.Data.G0713
public import HoneycombLean.Pencil.Data.Phase.C032
public import HoneycombLean.Pencil.Data.Phase.C033
public import HoneycombLean.Pencil.Data.Phase.C034
public import HoneycombLean.Pencil.Data.Phase.C041
public import HoneycombLean.Pencil.Data.Phase.C042
public import HoneycombLean.Pencil.Data.Phase.C043
public import HoneycombLean.Pencil.Data.Phase.C044

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P64_1_1 : Atlas 64 1 1 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.tri
            (.keep tile11402 certified11402)
            (.keep tile11289 certified11289)
            (.keep tile11403 certified11403))
          (.box (by decide +kernel)
            (.keep tile11290 certified11290)
            (.keep tile11292 certified11292)
            (.keep tile11291 certified11291)
            (.keep tile11293 certified11293))
          (.tri
            (.keep tile11404 certified11404)
            (.keep tile11294 certified11294)
            (.keep tile11405 certified11405)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11295 certified11295)
            (.keep tile11297 certified11297)
            (.keep tile11296 certified11296)
            (.keep tile11298 certified11298))
          (.box (by decide +kernel)
            (.keep tile11303 certified11303)
            (.keep tile11305 certified11305)
            (.keep tile11304 certified11304)
            (.keep tile11306 certified11306))
          (.box (by decide +kernel)
            (.keep tile11299 certified11299)
            (.keep tile11301 certified11301)
            (.keep tile11300 certified11300)
            (.keep tile11302 certified11302))
          (.box (by decide +kernel)
            (.keep tile11307 certified11307)
            (.keep tile11309 certified11309)
            (.keep tile11308 certified11308)
            (.keep tile11310 certified11310)))
        (.tri
          (.tri
            (.keep tile11406 certified11406)
            (.keep tile11311 certified11311)
            (.keep tile11407 certified11407))
          (.box (by decide +kernel)
            (.keep tile11312 certified11312)
            (.keep tile11314 certified11314)
            (.keep tile11313 certified11313)
            (.keep tile11315 certified11315))
          (.tri
            (.keep tile11408 certified11408)
            (.keep tile11316 certified11316)
            (.keep tile11409 certified11409))))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11317 certified11317)
            (.keep tile11319 certified11319)
            (.keep tile11318 certified11318)
            (.keep tile11320 certified11320))
          (.box (by decide +kernel)
            (.keep tile11325 certified11325)
            (.keep tile11327 certified11327)
            (.keep tile11326 certified11326)
            (.keep tile11328 certified11328))
          (.box (by decide +kernel)
            (.keep tile11321 certified11321)
            (.keep tile11323 certified11323)
            (.keep tile11322 certified11322)
            (.keep tile11324 certified11324))
          (.box (by decide +kernel)
            (.keep tile11329 certified11329)
            (.keep tile11331 certified11331)
            (.keep tile11330 certified11330)
            (.keep tile11332 certified11332)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11349 certified11349)
            (.keep tile11351 certified11351)
            (.keep tile11350 certified11350)
            (.keep tile11352 certified11352))
          (.keep tile9609 certified9609)
          (.box (by decide +kernel)
            (.keep tile11353 certified11353)
            (.keep tile11355 certified11355)
            (.keep tile11354 certified11354)
            (.keep tile11356 certified11356))
          (.keep tile9610 certified9610))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11333 certified11333)
            (.keep tile11335 certified11335)
            (.keep tile11334 certified11334)
            (.keep tile11336 certified11336))
          (.box (by decide +kernel)
            (.keep tile11341 certified11341)
            (.keep tile11343 certified11343)
            (.keep tile11342 certified11342)
            (.keep tile11344 certified11344))
          (.box (by decide +kernel)
            (.keep tile11337 certified11337)
            (.keep tile11339 certified11339)
            (.keep tile11338 certified11338)
            (.keep tile11340 certified11340))
          (.box (by decide +kernel)
            (.keep tile11345 certified11345)
            (.keep tile11347 certified11347)
            (.keep tile11346 certified11346)
            (.keep tile11348 certified11348)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11357 certified11357)
            (.keep tile11359 certified11359)
            (.keep tile11358 certified11358)
            (.keep tile11360 certified11360))
          (.keep tile9611 certified9611)
          (.box (by decide +kernel)
            (.keep tile11361 certified11361)
            (.keep tile11363 certified11363)
            (.keep tile11362 certified11362)
            (.keep tile11364 certified11364))
          (.keep tile9612 certified9612)))
      (.tri
        (.tri
          (.tri
            (.keep tile11410 certified11410)
            (.keep tile11365 certified11365)
            (.keep tile11411 certified11411))
          (.box (by decide +kernel)
            (.keep tile11366 certified11366)
            (.keep tile11368 certified11368)
            (.keep tile11367 certified11367)
            (.keep tile11369 certified11369))
          (.tri
            (.keep tile11412 certified11412)
            (.keep tile11370 certified11370)
            (.keep tile11413 certified11413)))
        (.box (by decide +kernel)
          (.box (by decide +kernel)
            (.keep tile11371 certified11371)
            (.keep tile11373 certified11373)
            (.keep tile11372 certified11372)
            (.keep tile11374 certified11374))
          (.keep tile9613 certified9613)
          (.box (by decide +kernel)
            (.keep tile11375 certified11375)
            (.keep tile11377 certified11377)
            (.keep tile11376 certified11376)
            (.keep tile11378 certified11378))
          (.keep tile9614 certified9614))
        (.tri
          (.tri
            (.keep tile11414 certified11414)
            (.keep tile11379 certified11379)
            (.keep tile11415 certified11415))
          (.keep tile9615 certified9615)
          (.keep tile10376 certified10376))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile9744 certified9744)
          (.keep tile9746 certified9746)
          (.keep tile9745 certified9745)
          (.keep tile9747 certified9747))
        (.box (by decide +kernel)
          (.keep tile9752 certified9752)
          (.keep tile9754 certified9754)
          (.keep tile9753 certified9753)
          (.keep tile9755 certified9755))
        (.box (by decide +kernel)
          (.keep tile9748 certified9748)
          (.keep tile9750 certified9750)
          (.keep tile9749 certified9749)
          (.keep tile9751 certified9751))
        (.box (by decide +kernel)
          (.keep tile9756 certified9756)
          (.keep tile9758 certified9758)
          (.keep tile9757 certified9757)
          (.keep tile9759 certified9759)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile9776 certified9776)
          (.keep tile9778 certified9778)
          (.keep tile9777 certified9777)
          (.keep tile9779 certified9779))
        (.box (by decide +kernel)
          (.keep tile9784 certified9784)
          (.keep tile9786 certified9786)
          (.keep tile9785 certified9785)
          (.keep tile9787 certified9787))
        (.box (by decide +kernel)
          (.keep tile9780 certified9780)
          (.keep tile9782 certified9782)
          (.keep tile9781 certified9781)
          (.keep tile9783 certified9783))
        (.box (by decide +kernel)
          (.keep tile9788 certified9788)
          (.keep tile9790 certified9790)
          (.keep tile9789 certified9789)
          (.keep tile9791 certified9791)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile9760 certified9760)
          (.keep tile9762 certified9762)
          (.keep tile9761 certified9761)
          (.keep tile9763 certified9763))
        (.box (by decide +kernel)
          (.keep tile9768 certified9768)
          (.keep tile9770 certified9770)
          (.keep tile9769 certified9769)
          (.keep tile9771 certified9771))
        (.box (by decide +kernel)
          (.keep tile9764 certified9764)
          (.keep tile9766 certified9766)
          (.keep tile9765 certified9765)
          (.keep tile9767 certified9767))
        (.box (by decide +kernel)
          (.keep tile9772 certified9772)
          (.keep tile9774 certified9774)
          (.keep tile9773 certified9773)
          (.keep tile9775 certified9775)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile9792 certified9792)
          (.keep tile9794 certified9794)
          (.keep tile9793 certified9793)
          (.keep tile9795 certified9795))
        (.box (by decide +kernel)
          (.keep tile9800 certified9800)
          (.keep tile9802 certified9802)
          (.keep tile9801 certified9801)
          (.keep tile9803 certified9803))
        (.box (by decide +kernel)
          (.keep tile9796 certified9796)
          (.keep tile9798 certified9798)
          (.keep tile9797 certified9797)
          (.keep tile9799 certified9799))
        (.box (by decide +kernel)
          (.keep tile9804 certified9804)
          (.keep tile9806 certified9806)
          (.keep tile9805 certified9805)
          (.keep tile9807 certified9807))))
    (.tri
      (.tri
        (.tri
          (.keep tile10377 certified10377)
          (.keep tile9808 certified9808)
          (.keep tile10378 certified10378))
        (.box (by decide +kernel)
          (.keep tile9809 certified9809)
          (.keep tile9811 certified9811)
          (.keep tile9810 certified9810)
          (.keep tile9812 certified9812))
        (.tri
          (.keep tile10379 certified10379)
          (.keep tile9813 certified9813)
          (.keep tile10380 certified10380)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile9814 certified9814)
          (.keep tile9816 certified9816)
          (.keep tile9815 certified9815)
          (.keep tile9817 certified9817))
        (.box (by decide +kernel)
          (.keep tile9822 certified9822)
          (.keep tile9824 certified9824)
          (.keep tile9823 certified9823)
          (.keep tile9825 certified9825))
        (.box (by decide +kernel)
          (.keep tile9818 certified9818)
          (.keep tile9820 certified9820)
          (.keep tile9819 certified9819)
          (.keep tile9821 certified9821))
        (.box (by decide +kernel)
          (.keep tile9826 certified9826)
          (.keep tile9828 certified9828)
          (.keep tile9827 certified9827)
          (.keep tile9829 certified9829)))
      (.tri
        (.tri
          (.keep tile10381 certified10381)
          (.keep tile9830 certified9830)
          (.keep tile10382 certified10382))
        (.box (by decide +kernel)
          (.keep tile9831 certified9831)
          (.keep tile9833 certified9833)
          (.keep tile9832 certified9832)
          (.keep tile9834 certified9834))
        (.tri
          (.keep tile10383 certified10383)
          (.keep tile9835 certified9835)
          (.keep tile10384 certified10384)))))

theorem P64_1_1_linked : P64_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_32, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_33, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_33, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_34, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_35, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_34, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_35, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_34, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_35, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_35, ok_y_2048_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_36, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_36, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_36, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_36, ok_y_2048_35⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_35⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_35⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_36, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_37, ok_y_2048_37⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_37⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_37⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_38, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_39, ok_y_2048_39⟩⟩⟩⟩,
     ⟨⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_33⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_35⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_35⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_35⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_35⟩⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_32⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_33⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_33⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_16⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_34⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_35⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_35⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_17⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_37⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_37⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_37⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_37⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_39⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_39⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_39⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_39⟩⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_36⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_37⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_37⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_18⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_38⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_39⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_39⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_19⟩⟩⟩,
     ⟨⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_40, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_41, ok_y_2048_41⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_41⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_41⟩⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_42, ok_y_2048_42⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_42⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_43, ok_y_2048_43⟩⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_40⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_41⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_41⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_20⟩,
         ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_42⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_42⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_43⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_43⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_21⟩⟩,
       ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_44, ok_y_2048_44⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_44⟩,
           ⟨rfl, margin_2048, 11, rfl, ok_x_2048_45, ok_y_2048_45⟩⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_23, ok_y_1024_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_17⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_17⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_17⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_17⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_19⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_19⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_19⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_17⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_17⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_16⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_17⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_17⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_19⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_19⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_18⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_19⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_21⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_21⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_21⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_21⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_23⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_23⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_23⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_21⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_21⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_20⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_21⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_21⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_23⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_23⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_22⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_23⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_25⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_25⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_25⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_25⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_25⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_24⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_25⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_25⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_27⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_27⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_26⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_27⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_28⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_28⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_29⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_28⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_28⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_29⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_29⟩⟩,
       ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_30⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_30⟩,
         ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_31⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
