import AffineGapCover
import AffineInterval11

namespace AffineInterval12

private theorem cover_00 : gapBoundOnBeta 33 (351/800) (563/80) 22 0 (73/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (351/800) (563/80) 22 (73/160) (1067/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (11, 2), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (351/800) (563/80) 22 (1067/800) (1769/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (351/800) (563/80) 22 (1769/800) (2471/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (351/800) (563/80) 22 (2471/800) (3173/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (351/800) (563/80) 22 (3173/800) (7591/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (351/800) (563/80) 22 (7591/1600) (1799/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (351/800) (563/80) 22 (1799/320) (4783/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (17, 7), (15, 6), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (351/800) (563/80) 22 (4783/800) (10399/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (11, 4), (6, 2), (2, 1), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (351/800) (563/80) 22 (10399/1600) (1097/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (11, 4), (6, 2), (16, 7), (14, 6), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (351/800) (563/80) 22 (1097/160) (17707/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (16, 7), (6, 2), (14, 6), (12, 5), (21, 11), (15, 7), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (351/800) (563/80) 22 (17707/2400) (6187/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (10, 4), (5, 2), (15, 7), (13, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (351/800) (563/80) 22 (6187/800) (13207/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (10, 4), (15, 7), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (351/800) (563/80) 22 (13207/1600) (47617/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (15, 7), (19, 10), (13, 6), (11, 5), (9, 4), (21, 12), (14, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (351/800) (563/80) 22 (47617/5600) (6889/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (19, 10), (13, 6), (11, 5), (9, 4), (14, 7), (12, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (351/800) (563/80) 22 (6889/800) (21919/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (19, 10), (13, 6), (5, 2), (9, 4), (14, 7), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (351/800) (563/80) 22 (21919/2400) (31183/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 11), (21, 12), (17, 9), (14, 7), (18, 10), (15, 8), (6, 3), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (351/800) (563/80) 22 (31183/3200) (8147/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 10), (19, 11), (20, 12), (16, 9), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (351/800) (563/80) 22 (8147/800) (95159/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (19, 11), (20, 12), (21, 13), (16, 9), (13, 7), (17, 10), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (351/800) (563/80) 22 (95159/8800) (1799/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (16, 9), (10, 5), (8, 4), (6, 3), (1, 1), (11, 6), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (351/800) (563/80) 22 (1799/160) (28237/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 9), (10, 5), (2, 1), (6, 3), (11, 6), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (351/800) (563/80) 22 (28237/2400) (9931/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 10), (18, 11), (19, 12), (20, 13), (21, 14), (15, 9), (9, 5), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (351/800) (563/80) 22 (9931/800) (10253/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (15, 9), (16, 10), (17, 11), (13, 8), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (351/800) (563/80) 22 (10253/800) (74017/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (16, 10), (17, 11), (18, 12), (13, 8), (10, 6), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (351/800) (563/80) 22 (74017/5600) (32449/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (12, 7), (18, 12), (13, 8), (10, 6), (14, 9), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (351/800) (563/80) 22 (32449/2400) (44383/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (13, 8), (7, 4), (5, 3), (3, 2), (15, 10), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (351/800) (563/80) 22 (44383/3200) (11321/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (13, 8), (7, 4), (14, 9), (15, 10), (16, 11), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (351/800) (563/80) 22 (11321/800) (36097/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (17, 12), (12, 8), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (351/800) (563/80) 22 (36097/2400) (110327/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (16, 11), (11, 7), (8, 5), (12, 8), (13, 9), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (351/800) (563/80) 22 (110327/7200) (509/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (14, 10), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (351/800) (563/80) 22 (509/32) (13471/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (15, 11), (10, 7), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (351/800) (563/80) 22 (13471/800) (83143/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (14, 10), (9, 6), (6, 4), (10, 7), (11, 8), (12, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (351/800) (563/80) 22 (83143/4800) (42979/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (3, 2), (10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (351/800) (563/80) 22 (42979/2400) (9017/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (13, 10), (14, 11), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (351/800) (563/80) 22 (9017/480) (15533/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (351/800) (563/80) 22 (15533/800) (16279/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (351/800) (563/80) 22 (16279/800) (49297/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (351/800) (563/80) 22 (49297/2400) (51059/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (351/800) (563/80) 22 (51059/2400) (7079/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (351/800) (563/80) 22 (7079/320) (3677/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (351/800) (563/80) 22 (3677/160) (354119/15200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (11, 10), (3, 3), (19, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (351/800) (563/80) 22 (354119/15200) (170353/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (13, 12), (19, 19), (18, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (351/800) (563/80) 22 (170353/7200) (19043/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (19, 19), (18, 18), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (351/800) (563/80) 22 (19043/800) (78367/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (10, 9), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (351/800) (563/80) 22 (78367/3200) (3949/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (18, 18), (17, 17), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (351/800) (563/80) 22 (3949/160) (183209/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 12), (18, 18), (21, 22), (17, 17), (16, 16), (15, 15), (14, 14), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (351/800) (563/80) 22 (183209/7200) (20521/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 17), (20, 21), (15, 15), (3, 3), (4, 4), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (351/800) (563/80) 22 (20521/800) (83983/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (351/800) (563/80) 22 (83983/3200) (169087/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (351/800) (563/80) 22 (169087/6400) (64531/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (11, 11), (16, 17), (19, 21), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (351/800) (563/80) 22 (64531/2400) (21851/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (351/800) (563/80) 22 (21851/800) (289511/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (10, 10), (15, 16), (18, 20), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (351/800) (563/80) 22 (289511/10400) (22553/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (351/800) (563/80) 22 (22553/800) (253559/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 9), (14, 15), (17, 19), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (351/800) (563/80) 22 (253559/8800) (23453/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (13, 14), (19, 22), (21, 25), (15, 17), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 33 (351/800) (563/80) 22 (23453/800) (214799/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (12, 13), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 33 (351/800) (563/80) 22 (214799/7200) (97183/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (12, 13), (18, 21), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 33 (351/800) (563/80) 22 (97183/3200) (24659/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 33 (351/800) (563/80) 22 (24659/800) (25361/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 33 (351/800) (563/80) 22 (25361/800) (26063/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 33 (351/800) (563/80) 22 (26063/800) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 18), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((351/800) : ℝ) ≤ (563/80) := by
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
            (gap_beta_join
              cover_03
              cover_04)
            (gap_beta_join
              cover_05
              cover_06)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_07
              cover_08)
            (gap_beta_join
              cover_09
              cover_10))
          (gap_beta_join
            (gap_beta_join
              cover_11
              cover_12)
            (gap_beta_join
              cover_13
              cover_14))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_15
            (gap_beta_join
              cover_16
              cover_17))
          (gap_beta_join
            (gap_beta_join
              cover_18
              cover_19)
            (gap_beta_join
              cover_20
              cover_21)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_22
              cover_23)
            (gap_beta_join
              cover_24
              cover_25))
          (gap_beta_join
            (gap_beta_join
              cover_26
              cover_27)
            (gap_beta_join
              cover_28
              cover_29)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))
          (gap_beta_join
            (gap_beta_join
              cover_33
              cover_34)
            (gap_beta_join
              cover_35
              cover_36)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_37
              cover_38)
            (gap_beta_join
              cover_39
              cover_40))
          (gap_beta_join
            (gap_beta_join
              cover_41
              cover_42)
            (gap_beta_join
              cover_43
              cover_44))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48))
          (gap_beta_join
            (gap_beta_join
              cover_49
              cover_50)
            (gap_beta_join
              cover_51
              cover_52)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_53
              cover_54)
            (gap_beta_join
              cover_55
              cover_56))
          (gap_beta_join
            (gap_beta_join
              cover_57
              cover_58)
            (gap_beta_join
              cover_59
              cover_60))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval12
