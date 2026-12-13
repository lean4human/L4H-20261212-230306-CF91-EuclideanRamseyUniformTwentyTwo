import AffineGapCover
import AffineInterval05

namespace AffineInterval06

private theorem cover_00 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 0 (7811/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (7811/6400) (17839/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (17839/6400) (27867/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (27867/6400) (70647/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (70647/12800) (3227/512) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (3227/512) (90703/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (90703/12800) (100731/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (8, 3), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (100731/12800) (110759/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (110759/12800) (60619/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (60619/6400) (261791/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (261791/25600) (893947/83200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (893947/83200) (72659/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 10), (19, 11), (20, 12), (21, 13), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (72659/6400) (15829/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (20, 12), (16, 9), (13, 7), (17, 10), (14, 8), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (15829/1280) (82031/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 10), (18, 11), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (82031/6400) (85573/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (11, 6), (15, 9), (12, 7), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (85573/6400) (87701/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (18, 12), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (87701/6400) (1014283/70400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (1014283/70400) (95717/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (10, 6), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (95717/6400) (20843/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (11, 7), (8, 5), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (20843/1280) (221679/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (221679/12800) (229837/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (6, 4), (10, 7), (11, 8), (12, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (229837/12800) (48347/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (48347/2560) (124419/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (14, 11), (16, 13), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (124419/6400) (127813/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (127813/6400) (134163/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (134163/6400) (141441/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (141441/6400) (150089/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (150089/6400) (156483/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (156483/6400) (164349/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (164349/6400) (1194787/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (1194787/44800) (2916307/108800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (12, 12), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (2916307/108800) (1393919/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (9, 9), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (1393919/51200) (176957/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (176957/6400) (1257929/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (1257929/44800) (2372347/83200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (2372347/83200) (370637/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (370637/12800) (2070283/70400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (2070283/70400) (191173/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (191173/6400) (789791/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (789791/25600) (204563/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (2507/6400) (5043/640) 22 (204563/6400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((2507/6400) : ℝ) ≤ (5043/640) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            cover_01)
          (gap_beta_join
            cover_02
            (gap_beta_join
              cover_03
              cover_04)))
        (gap_beta_join
          (gap_beta_join
            cover_05
            cover_06)
          (gap_beta_join
            cover_07
            (gap_beta_join
              cover_08
              cover_09))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_10
            cover_11)
          (gap_beta_join
            cover_12
            (gap_beta_join
              cover_13
              cover_14)))
        (gap_beta_join
          (gap_beta_join
            cover_15
            cover_16)
          (gap_beta_join
            cover_17
            (gap_beta_join
              cover_18
              cover_19)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_20
            cover_21)
          (gap_beta_join
            cover_22
            (gap_beta_join
              cover_23
              cover_24)))
        (gap_beta_join
          (gap_beta_join
            cover_25
            cover_26)
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_30
            cover_31)
          (gap_beta_join
            cover_32
            (gap_beta_join
              cover_33
              cover_34)))
        (gap_beta_join
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37))
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval06
