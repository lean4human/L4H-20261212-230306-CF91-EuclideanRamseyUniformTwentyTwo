import AffineGapCover
import AffineInterval02

namespace AffineInterval03

private theorem cover_00 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 0 (3937/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (3937/3200) (8853/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (8853/3200) (36901/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (12, 3), (14, 4), (8, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (36901/9600) (16227/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (16227/3200) (59023/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (9, 3), (11, 4), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (59023/9600) (20971/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 6), (19, 8), (17, 7), (11, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (20971/3200) (23329/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (13, 5), (18, 8), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (23329/3200) (25787/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (6, 2), (8, 3), (12, 5), (17, 8), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (25787/3200) (55383/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (55383/6400) (224703/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (16, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (224703/25600) (5669/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (16, 8), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (5669/640) (30803/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (30803/3200) (131487/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (131487/12800) (33261/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (12, 6), (1, 1), (19, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (33261/3200) (35619/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (35619/3200) (38177/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (10, 5), (6, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (38177/3200) (8127/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (11, 6), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (8127/640) (42993/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (42993/3200) (44449/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (18, 12), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (44449/3200) (509721/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (509721/35200) (48009/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (7, 4), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (48009/3200) (101991/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (101991/6400) (2117/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (3, 2), (1, 1), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (2117/128) (111823/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (10, 7), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (111823/6400) (346327/19200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (6, 4), (10, 7), (11, 8), (12, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (346327/19200) (24331/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (24331/1280) (37349/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (37349/1920) (64113/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (12, 9), (13, 10), (15, 12), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (64113/3200) (201493/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (201493/9600) (494973/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (13, 11), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (494973/22400) (29247/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (29247/1280) (826521/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (11, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (826521/35200) (15677/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (15677/640) (246919/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (246919/9600) (598209/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (598209/22400) (1464849/54400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (1464849/54400) (699903/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (12, 12), (17, 18), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (699903/25600) (266461/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (266461/9600) (631173/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (6, 6), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (631173/22400) (91533/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (9, 9), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (91533/3200) (557527/19200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (7, 7), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (557527/19200) (1037721/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (1037721/35200) (287581/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (13, 14), (12, 13), (11, 12), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (287581/9600) (395487/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (395487/12800) (307093/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (1229/3200) (2483/320) 22 (307093/9600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((1229/3200) : ℝ) ≤ (2483/320) := by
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
            (gap_beta_join
              cover_06
              cover_07))
          (gap_beta_join
            cover_08
            (gap_beta_join
              cover_09
              cover_10))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_11
            (gap_beta_join
              cover_12
              cover_13))
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16)))
        (gap_beta_join
          (gap_beta_join
            cover_17
            (gap_beta_join
              cover_18
              cover_19))
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_23
            cover_24)
          (gap_beta_join
            cover_25
            (gap_beta_join
              cover_26
              cover_27)))
        (gap_beta_join
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30))
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_34
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            cover_37
            (gap_beta_join
              cover_38
              cover_39)))
        (gap_beta_join
          (gap_beta_join
            cover_40
            (gap_beta_join
              cover_41
              cover_42))
          (gap_beta_join
            cover_43
            (gap_beta_join
              cover_44
              cover_45))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval03
