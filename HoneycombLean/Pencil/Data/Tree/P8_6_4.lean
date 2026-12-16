module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0273
public import HoneycombLean.Pencil.Data.G0274
public import HoneycombLean.Pencil.Data.G0279
public import HoneycombLean.Pencil.Data.G0280
public import HoneycombLean.Pencil.Data.G0285
public import HoneycombLean.Pencil.Data.G0286
public import HoneycombLean.Pencil.Data.G0291
public import HoneycombLean.Pencil.Data.G0292
public import HoneycombLean.Pencil.Data.G0297
public import HoneycombLean.Pencil.Data.G0298
public import HoneycombLean.Pencil.Data.G0303
public import HoneycombLean.Pencil.Data.G0304
public import HoneycombLean.Pencil.Data.G0310
public import HoneycombLean.Pencil.Data.G0311
public import HoneycombLean.Pencil.Data.G0316
public import HoneycombLean.Pencil.Data.G0317
public import HoneycombLean.Pencil.Data.G0322
public import HoneycombLean.Pencil.Data.G0323
public import HoneycombLean.Pencil.Data.G0329
public import HoneycombLean.Pencil.Data.G0330
public import HoneycombLean.Pencil.Data.G0336
public import HoneycombLean.Pencil.Data.G0342
public import HoneycombLean.Pencil.Data.G0343
public import HoneycombLean.Pencil.Data.G0349
public import HoneycombLean.Pencil.Data.G0350
public import HoneycombLean.Pencil.Data.G0356
public import HoneycombLean.Pencil.Data.G0357
public import HoneycombLean.Pencil.Data.G0362
public import HoneycombLean.Pencil.Data.G0363
public import HoneycombLean.Pencil.Data.G0369
public import HoneycombLean.Pencil.Data.G0370
public import HoneycombLean.Pencil.Data.Phase.C008
public import HoneycombLean.Pencil.Data.Phase.C009
public import HoneycombLean.Pencil.Data.Phase.C010
public import HoneycombLean.Pencil.Data.Phase.C011
public import HoneycombLean.Pencil.Data.Phase.C014
public import HoneycombLean.Pencil.Data.Phase.C015
public import HoneycombLean.Pencil.Data.Phase.C016

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P8_6_4 : Atlas 8 6 4 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4371 certified4371)
          (.keep tile4467 certified4467)
          (.keep tile4372 certified4372)
          (.keep tile4468 certified4468))
        (.box (by decide +kernel)
          (.keep tile4564 certified4564)
          (.keep tile4662 certified4662)
          (.keep tile4565 certified4565)
          (.keep tile4663 certified4663))
        (.box (by decide +kernel)
          (.keep tile4373 certified4373)
          (.keep tile4469 certified4469)
          (.keep tile4374 certified4374)
          (.keep tile4470 certified4470))
        (.box (by decide +kernel)
          (.keep tile4566 certified4566)
          (.keep tile4664 certified4664)
          (.keep tile4567 certified4567)
          (.keep tile4665 certified4665)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4761 certified4761)
          (.keep tile4861 certified4861)
          (.keep tile4762 certified4762)
          (.keep tile4862 certified4862))
        (.box (by decide +kernel)
          (.keep tile4962 certified4962)
          (.keep tile5064 certified5064)
          (.keep tile4963 certified4963)
          (.keep tile5065 certified5065))
        (.box (by decide +kernel)
          (.keep tile4763 certified4763)
          (.keep tile4863 certified4863)
          (.keep tile4764 certified4764)
          (.keep tile4864 certified4864))
        (.box (by decide +kernel)
          (.keep tile4964 certified4964)
          (.keep tile5066 certified5066)
          (.keep tile4965 certified4965)
          (.keep tile5067 certified5067)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4375 certified4375)
          (.keep tile4471 certified4471)
          (.keep tile4376 certified4376)
          (.keep tile4472 certified4472))
        (.box (by decide +kernel)
          (.keep tile4568 certified4568)
          (.keep tile4666 certified4666)
          (.keep tile4569 certified4569)
          (.keep tile4667 certified4667))
        (.box (by decide +kernel)
          (.keep tile4377 certified4377)
          (.keep tile4473 certified4473)
          (.keep tile4378 certified4378)
          (.keep tile4474 certified4474))
        (.box (by decide +kernel)
          (.keep tile4570 certified4570)
          (.keep tile4668 certified4668)
          (.keep tile4571 certified4571)
          (.keep tile4669 certified4669)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4765 certified4765)
          (.keep tile4865 certified4865)
          (.keep tile4766 certified4766)
          (.keep tile4866 certified4866))
        (.box (by decide +kernel)
          (.keep tile4966 certified4966)
          (.keep tile5068 certified5068)
          (.keep tile4967 certified4967)
          (.keep tile5069 certified5069))
        (.box (by decide +kernel)
          (.keep tile4767 certified4767)
          (.keep tile4867 certified4867)
          (.keep tile4768 certified4768)
          (.keep tile4868 certified4868))
        (.box (by decide +kernel)
          (.keep tile4968 certified4968)
          (.keep tile5070 certified5070)
          (.keep tile4969 certified4969)
          (.keep tile5071 certified5071))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5167 certified5167)
          (.keep tile5271 certified5271)
          (.keep tile5168 certified5168)
          (.keep tile5272 certified5272))
        (.box (by decide +kernel)
          (.keep tile5376 certified5376)
          (.keep tile5482 certified5482)
          (.keep tile5377 certified5377)
          (.keep tile5483 certified5483))
        (.box (by decide +kernel)
          (.keep tile5169 certified5169)
          (.keep tile5273 certified5273)
          (.keep tile5170 certified5170)
          (.keep tile5274 certified5274))
        (.box (by decide +kernel)
          (.keep tile5378 certified5378)
          (.keep tile5484 certified5484)
          (.keep tile5379 certified5379)
          (.keep tile5485 certified5485)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5589 certified5589)
          (.keep tile5697 certified5697)
          (.keep tile5590 certified5590)
          (.keep tile5698 certified5698))
        (.box (by decide +kernel)
          (.keep tile5806 certified5806)
          (.keep tile5916 certified5916)
          (.keep tile5807 certified5807)
          (.keep tile5917 certified5917))
        (.box (by decide +kernel)
          (.keep tile5591 certified5591)
          (.keep tile5699 certified5699)
          (.keep tile5592 certified5592)
          (.keep tile5700 certified5700))
        (.box (by decide +kernel)
          (.keep tile5808 certified5808)
          (.keep tile5918 certified5918)
          (.keep tile5809 certified5809)
          (.keep tile5919 certified5919)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5171 certified5171)
          (.keep tile5275 certified5275)
          (.keep tile5172 certified5172)
          (.keep tile5276 certified5276))
        (.box (by decide +kernel)
          (.keep tile5380 certified5380)
          (.keep tile5486 certified5486)
          (.keep tile5381 certified5381)
          (.keep tile5487 certified5487))
        (.box (by decide +kernel)
          (.keep tile5173 certified5173)
          (.keep tile5277 certified5277)
          (.keep tile5174 certified5174)
          (.keep tile5278 certified5278))
        (.box (by decide +kernel)
          (.keep tile5382 certified5382)
          (.keep tile5488 certified5488)
          (.keep tile5383 certified5383)
          (.keep tile5489 certified5489)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5593 certified5593)
          (.keep tile5701 certified5701)
          (.keep tile5594 certified5594)
          (.keep tile5702 certified5702))
        (.box (by decide +kernel)
          (.keep tile5810 certified5810)
          (.keep tile5920 certified5920)
          (.keep tile5811 certified5811)
          (.keep tile5921 certified5921))
        (.box (by decide +kernel)
          (.keep tile5595 certified5595)
          (.keep tile5703 certified5703)
          (.keep tile5596 certified5596)
          (.keep tile5704 certified5704))
        (.box (by decide +kernel)
          (.keep tile5812 certified5812)
          (.keep tile5922 certified5922)
          (.keep tile5813 certified5813)
          (.keep tile5923 certified5923))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4379 certified4379)
          (.keep tile4475 certified4475)
          (.keep tile4380 certified4380)
          (.keep tile4476 certified4476))
        (.box (by decide +kernel)
          (.keep tile4572 certified4572)
          (.keep tile4670 certified4670)
          (.keep tile4573 certified4573)
          (.keep tile4671 certified4671))
        (.box (by decide +kernel)
          (.keep tile4381 certified4381)
          (.keep tile4477 certified4477)
          (.keep tile4382 certified4382)
          (.keep tile4478 certified4478))
        (.box (by decide +kernel)
          (.keep tile4574 certified4574)
          (.keep tile4672 certified4672)
          (.keep tile4575 certified4575)
          (.keep tile4673 certified4673)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4769 certified4769)
          (.keep tile4869 certified4869)
          (.keep tile4770 certified4770)
          (.keep tile4870 certified4870))
        (.box (by decide +kernel)
          (.keep tile4970 certified4970)
          (.keep tile5072 certified5072)
          (.keep tile4971 certified4971)
          (.keep tile5073 certified5073))
        (.box (by decide +kernel)
          (.keep tile4771 certified4771)
          (.keep tile4871 certified4871)
          (.keep tile4772 certified4772)
          (.keep tile4872 certified4872))
        (.box (by decide +kernel)
          (.keep tile4972 certified4972)
          (.keep tile5074 certified5074)
          (.keep tile4973 certified4973)
          (.keep tile5075 certified5075)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4383 certified4383)
          (.keep tile4479 certified4479)
          (.keep tile4384 certified4384)
          (.keep tile4480 certified4480))
        (.box (by decide +kernel)
          (.keep tile4576 certified4576)
          (.keep tile4674 certified4674)
          (.keep tile4577 certified4577)
          (.keep tile4675 certified4675))
        (.box (by decide +kernel)
          (.keep tile4385 certified4385)
          (.keep tile4481 certified4481)
          (.keep tile4386 certified4386)
          (.keep tile4482 certified4482))
        (.box (by decide +kernel)
          (.keep tile4578 certified4578)
          (.keep tile4676 certified4676)
          (.keep tile4579 certified4579)
          (.keep tile4677 certified4677)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile4773 certified4773)
          (.keep tile4873 certified4873)
          (.keep tile4774 certified4774)
          (.keep tile4874 certified4874))
        (.box (by decide +kernel)
          (.keep tile4974 certified4974)
          (.keep tile5076 certified5076)
          (.keep tile4975 certified4975)
          (.keep tile5077 certified5077))
        (.box (by decide +kernel)
          (.keep tile4775 certified4775)
          (.keep tile4875 certified4875)
          (.keep tile4776 certified4776)
          (.keep tile4876 certified4876))
        (.box (by decide +kernel)
          (.keep tile4976 certified4976)
          (.keep tile5078 certified5078)
          (.keep tile4977 certified4977)
          (.keep tile5079 certified5079))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5175 certified5175)
          (.keep tile5279 certified5279)
          (.keep tile5176 certified5176)
          (.keep tile5280 certified5280))
        (.box (by decide +kernel)
          (.keep tile5384 certified5384)
          (.keep tile5490 certified5490)
          (.keep tile5385 certified5385)
          (.keep tile5491 certified5491))
        (.box (by decide +kernel)
          (.keep tile5177 certified5177)
          (.keep tile5281 certified5281)
          (.keep tile5178 certified5178)
          (.keep tile5282 certified5282))
        (.box (by decide +kernel)
          (.keep tile5386 certified5386)
          (.keep tile5492 certified5492)
          (.keep tile5387 certified5387)
          (.keep tile5493 certified5493)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5597 certified5597)
          (.keep tile5705 certified5705)
          (.keep tile5598 certified5598)
          (.keep tile5706 certified5706))
        (.box (by decide +kernel)
          (.keep tile5814 certified5814)
          (.keep tile5924 certified5924)
          (.keep tile5815 certified5815)
          (.keep tile5925 certified5925))
        (.box (by decide +kernel)
          (.keep tile5599 certified5599)
          (.keep tile5707 certified5707)
          (.keep tile5600 certified5600)
          (.keep tile5708 certified5708))
        (.box (by decide +kernel)
          (.keep tile5816 certified5816)
          (.keep tile5926 certified5926)
          (.keep tile5817 certified5817)
          (.keep tile5927 certified5927)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5179 certified5179)
          (.keep tile5283 certified5283)
          (.keep tile5180 certified5180)
          (.keep tile5284 certified5284))
        (.box (by decide +kernel)
          (.keep tile5388 certified5388)
          (.keep tile5494 certified5494)
          (.keep tile5389 certified5389)
          (.keep tile5495 certified5495))
        (.box (by decide +kernel)
          (.keep tile5181 certified5181)
          (.keep tile5285 certified5285)
          (.keep tile5182 certified5182)
          (.keep tile5286 certified5286))
        (.box (by decide +kernel)
          (.keep tile5390 certified5390)
          (.keep tile5496 certified5496)
          (.keep tile5391 certified5391)
          (.keep tile5497 certified5497)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile5601 certified5601)
          (.keep tile5709 certified5709)
          (.keep tile5602 certified5602)
          (.keep tile5710 certified5710))
        (.box (by decide +kernel)
          (.keep tile5818 certified5818)
          (.keep tile5928 certified5928)
          (.keep tile5819 certified5819)
          (.keep tile5929 certified5929))
        (.box (by decide +kernel)
          (.keep tile5603 certified5603)
          (.keep tile5711 certified5711)
          (.keep tile5604 certified5604)
          (.keep tile5712 certified5712))
        (.box (by decide +kernel)
          (.keep tile5820 certified5820)
          (.keep tile5930 certified5930)
          (.keep tile5821 certified5821)
          (.keep tile5931 certified5931)))))

theorem P8_6_4_linked : P8_6_4.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_71⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_71⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_64⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_65⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_65⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_67⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_66⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_67⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_67⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_71⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_68⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_69⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_69⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_71⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_70⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_71⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_71⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_75⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_75⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_96, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_97, ok_y_128_79⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_98, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_99, ok_y_128_79⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_100, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_101, ok_y_128_79⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_102, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_103, ok_y_128_79⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_75⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_72⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_73⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_73⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_75⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_74⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_75⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_75⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_104, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_105, ok_y_128_79⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_106, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_107, ok_y_128_79⟩⟩⟩,
     ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_76⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_77⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_77⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_108, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_109, ok_y_128_79⟩⟩,
       ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_78⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_110, ok_y_128_79⟩,
         ⟨rfl, margin_128, 7, rfl, ok_x_128_111, ok_y_128_79⟩⟩⟩⟩⟩

end Honeycomb.Pencil.Data
