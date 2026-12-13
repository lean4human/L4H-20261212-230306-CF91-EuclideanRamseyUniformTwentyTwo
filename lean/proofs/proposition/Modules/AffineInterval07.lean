import AffineGapCover
import AffineInterval06

namespace AffineInterval07

private theorem cover_00 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 0 (2523/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (2523/1280) (22699/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (22699/6400) (32783/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (32783/6400) (16079/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (16079/2560) (90479/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (90479/12800) (100563/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (8, 3), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (100563/12800) (110647/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (110647/12800) (60227/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (60227/6400) (65269/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (65269/6400) (70307/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (14, 7), (18, 10), (15, 8), (10, 5), (8, 4), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (70307/6400) (306439/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 10), (19, 11), (20, 12), (16, 9), (13, 7), (17, 10), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (306439/25600) (81961/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 4), (11, 6), (19, 12), (15, 9), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (81961/6400) (85433/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (15, 9), (12, 7), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (85433/6400) (366943/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (13, 8), (10, 6), (14, 9), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (366943/25600) (95521/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (10, 6), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (95521/6400) (104033/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (11, 7), (8, 5), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (104033/6400) (221007/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (221007/12800) (114117/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (6, 4), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (114117/6400) (9647/512) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (9647/512) (124201/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (4, 3), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (124201/6400) (127673/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (127673/6400) (134079/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (134079/6400) (141231/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (141231/6400) (150047/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (150047/6400) (156357/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (156357/6400) (164237/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (164237/6400) (1194101/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (1194101/44800) (2912261/108800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (12, 12), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (2912261/108800) (1392127/51200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (9, 9), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (1392127/51200) (176747/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (176747/6400) (1256557/44800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (1256557/44800) (2369981/83200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (2369981/83200) (370301/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (370301/12800) (2068589/70400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (2068589/70400) (191033/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (191033/6400) (789343/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (789343/25600) (204479/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (2521/6400) (5043/640) 22 (204479/6400) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((2521/6400) : ℝ) ≤ (5043/640) := by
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
            cover_03))
        (gap_beta_join
          (gap_beta_join
            cover_04
            cover_05)
          (gap_beta_join
            cover_06
            (gap_beta_join
              cover_07
              cover_08))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_09
            cover_10)
          (gap_beta_join
            cover_11
            (gap_beta_join
              cover_12
              cover_13)))
        (gap_beta_join
          (gap_beta_join
            cover_14
            cover_15)
          (gap_beta_join
            cover_16
            (gap_beta_join
              cover_17
              cover_18)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_19
            cover_20)
          (gap_beta_join
            cover_21
            cover_22))
        (gap_beta_join
          (gap_beta_join
            cover_23
            cover_24)
          (gap_beta_join
            cover_25
            (gap_beta_join
              cover_26
              cover_27))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_28
            cover_29)
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32)))
        (gap_beta_join
          (gap_beta_join
            cover_33
            cover_34)
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval07
