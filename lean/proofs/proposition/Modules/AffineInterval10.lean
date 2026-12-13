import AffineGapCover
import AffineInterval09

namespace AffineInterval10

private theorem cover_00 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 0 (447/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (447/320) (3541/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (3541/1600) (4847/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (4847/1600) (6153/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (6153/1600) (7459/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (7459/1600) (16743/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (16743/3200) (3871/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (3871/640) (43703/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (17, 7), (9, 3), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (43703/6400) (48927/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (6, 2), (16, 7), (8, 3), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (48927/6400) (54151/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (10, 4), (5, 2), (15, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (54151/6400) (100421/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (15, 7), (5, 2), (13, 6), (11, 5), (4, 2), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (100421/11200) (14543/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (5, 2), (11, 5), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (14543/1600) (30333/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (19, 10), (16, 8), (11, 5), (9, 4), (14, 7), (12, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (30333/3200) (15849/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (11, 5), (14, 7), (4, 2), (1, 1), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (15849/1600) (16343/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (18, 10), (15, 8), (10, 5), (8, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (16343/1600) (3431/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (18, 10), (15, 8), (10, 5), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (3431/320) (25159/2240) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (15, 8), (20, 12), (16, 9), (13, 7), (17, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (25159/2240) (18967/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 11), (20, 12), (16, 9), (13, 7), (17, 10), (14, 8), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (18967/1600) (80551/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (17, 10), (18, 11), (19, 12), (15, 9), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (80551/6400) (21073/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (15, 9), (12, 7), (7, 4), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (21073/1600) (153221/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (12, 7), (17, 11), (18, 12), (19, 13), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (153221/11200) (249817/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 10), (17, 11), (18, 12), (19, 13), (20, 14), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (249817/17600) (23797/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (10, 6), (5, 3), (15, 10), (16, 11), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (23797/1600) (25497/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (7, 4), (15, 10), (16, 11), (17, 12), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (25497/1600) (106671/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (20, 15), (12, 8), (13, 9), (14, 10), (10, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (106671/6400) (28109/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (13, 9), (14, 10), (15, 11), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (28109/1600) (117119/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (18, 14), (10, 7), (11, 8), (12, 9), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (117119/6400) (30721/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (30721/1600) (31633/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (16, 13), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (31633/1600) (33287/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (33287/1600) (5543/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (14, 12), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (5543/256) (143799/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (13, 11), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (143799/6400) (37251/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (37251/1600) (154247/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (11, 10), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (154247/6400) (159471/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (10, 9), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (159471/6400) (32939/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (32939/1280) (169919/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (169919/6400) (344831/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (9, 9), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (344831/12800) (43807/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (43807/1600) (311621/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (311621/11200) (588073/20800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (588073/20800) (91933/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 8), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (91933/3200) (513817/17600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (513817/17600) (47473/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (13, 14), (12, 13), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (47473/1600) (338021/11200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (12, 13), (11, 12), (10, 11), (14, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (338021/11200) (49811/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (49811/1600) (51117/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (51117/1600) (52423/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (653/1600) (1203/160) 22 (52423/1600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 22), (15, 18), (17, 21), (14, 17), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((653/1600) : ℝ) ≤ (1203/160) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            (gap_beta_join
              cover_01
              cover_02))
          (gap_beta_join
            cover_03
            (gap_beta_join
              cover_04
              cover_05)))
        (gap_beta_join
          (gap_beta_join
            cover_06
            (gap_beta_join
              cover_07
              cover_08))
          (gap_beta_join
            cover_09
            (gap_beta_join
              cover_10
              cover_11))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_12
            (gap_beta_join
              cover_13
              cover_14))
          (gap_beta_join
            cover_15
            (gap_beta_join
              cover_16
              cover_17)))
        (gap_beta_join
          (gap_beta_join
            cover_18
            (gap_beta_join
              cover_19
              cover_20))
          (gap_beta_join
            cover_21
            (gap_beta_join
              cover_22
              cover_23)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26))
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29)))
        (gap_beta_join
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38))
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41)))
        (gap_beta_join
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))
          (gap_beta_join
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval10
