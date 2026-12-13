import AffineGapCover
import AffineTable03

namespace AffineTable04

private theorem cover_00 : gapBoundOnBeta 17 (3/5) (39/10) 22 0 (11/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (7, 2), (10, 4), (18, 12), (11, 5), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 17 (3/5) (39/10) 22 (11/70) (47/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (10, 4), (4, 1), (11, 5), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 17 (3/5) (39/10) 22 (47/80) (9/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (11, 5), (8, 3), (6, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 17 (3/5) (39/10) 22 (9/10) (129/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (6, 2), (18, 13), (20, 16), (17, 12), (7, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 17 (3/5) (39/10) 22 (129/100) (19/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (6, 2), (9, 4), (17, 12), (10, 5), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 17 (3/5) (39/10) 22 (19/14) (143/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (6, 2), (9, 4), (3, 1), (10, 5), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 17 (3/5) (39/10) 22 (143/80) (21/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (10, 5), (7, 3), (5, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 17 (3/5) (39/10) 22 (21/10) (249/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (10, 5), (11, 6), (7, 3), (5, 2), (17, 13), (19, 16), (16, 12), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 17 (3/5) (39/10) 22 (249/100) (179/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (7, 3), (5, 2), (8, 4), (16, 12), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 17 (3/5) (39/10) 22 (179/70) (239/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (3, 1), (5, 2), (8, 4), (2, 1), (9, 5), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 17 (3/5) (39/10) 22 (239/80) (33/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (8, 4), (9, 5), (6, 3), (4, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 17 (3/5) (39/10) 22 (33/10) (51/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (9, 5), (10, 6), (6, 3), (4, 2), (1, 1), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 17 (3/5) (39/10) 22 (51/14) (793/210) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (10, 6), (16, 13), (18, 16), (21, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 17 (3/5) (39/10) 22 (793/210) (209/50) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (11, 7), (6, 3), (4, 2), (7, 4), (1, 1), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 17 (3/5) (39/10) 22 (209/50) (91/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 16), (21, 21), (15, 12), (19, 18), (14, 11), (13, 10), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 17 (3/5) (39/10) 22 (91/20) (353/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (14, 11), (20, 20), (13, 10), (8, 5), (9, 6), (5, 3), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 17 (3/5) (39/10) 22 (353/70) (539/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (8, 5), (11, 8), (15, 13), (5, 3), (3, 2), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 17 (3/5) (39/10) 22 (539/100) (145/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (17, 16), (20, 21), (14, 12), (18, 18), (13, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 17 (3/5) (39/10) 22 (145/26) (589/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (20, 21), (21, 23), (18, 18), (16, 15), (6, 4), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 17 (3/5) (39/10) 22 (589/100) (437/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 3), (13, 11), (19, 20), (12, 10), (7, 5), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 17 (3/5) (39/10) 22 (437/70) (659/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 3), (12, 10), (11, 9), (10, 8), (14, 13), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 17 (3/5) (39/10) 22 (659/100) (179/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (6, 4), (7, 5), (16, 16), (19, 21), (13, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 17 (3/5) (39/10) 22 (179/26) (1069/150) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (6, 4), (7, 5), (3, 2), (1, 1), (13, 12), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1069/150) (175/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (8, 6), (3, 2), (1, 1), (4, 3), (12, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 17 (3/5) (39/10) 22 (175/24) (193/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (13, 12), (15, 15), (18, 20), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 17 (3/5) (39/10) 22 (193/26) (521/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 7), (13, 12), (15, 15), (18, 20), (11, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 17 (3/5) (39/10) 22 (521/70) (779/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 7), (13, 12), (3, 2), (1, 1), (4, 3), (11, 10), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 17 (3/5) (39/10) 22 (779/100) (163/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 15), (18, 20), (12, 11), (16, 17), (11, 10), (10, 9), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 17 (3/5) (39/10) 22 (163/20) (121/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 11), (14, 14), (11, 10), (17, 19), (10, 9), (5, 4), (6, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 17 (3/5) (39/10) 22 (121/14) (899/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 9), (9, 8), (8, 7), (12, 12), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 17 (3/5) (39/10) 22 (899/100) (1013/110) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (4, 3), (5, 4), (14, 15), (17, 20), (11, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1013/110) (19/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (4, 3), (8, 7), (17, 20), (18, 22), (15, 17), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 17 (3/5) (39/10) 22 (19/2) (969/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (7, 6), (11, 11), (13, 14), (10, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 17 (3/5) (39/10) 22 (969/100) (1277/130) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (11, 11), (13, 14), (16, 19), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1277/130) (689/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (11, 11), (13, 14), (16, 19), (9, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 17 (3/5) (39/10) 22 (689/70) (61/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (11, 11), (13, 14), (10, 10), (2, 2), (9, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 17 (3/5) (39/10) 22 (61/6) (211/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (13, 14), (16, 19), (10, 10), (14, 16), (9, 9), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 17 (3/5) (39/10) 22 (211/20) (773/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 19), (17, 21), (18, 23), (14, 16), (12, 13), (9, 9), (15, 18), (8, 8), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 17 (3/5) (39/10) 22 (773/70) (341/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (9, 9), (1, 1), (8, 8), (7, 7), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 17 (3/5) (39/10) 22 (341/30) (277/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (13, 15), (11, 12), (8, 8), (7, 7), (3, 3), (12, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 17 (3/5) (39/10) 22 (277/24) (583/50) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 15), (11, 12), (8, 8), (7, 7), (3, 3), (15, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 17 (3/5) (39/10) 22 (583/50) (1903/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (8, 8), (1, 1), (7, 7), (10, 11), (15, 19), (16, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1903/160) (315/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (14, 17), (7, 7), (2, 2), (5, 5), (9, 10), (13, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 17 (3/5) (39/10) 22 (315/26) (857/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 17), (7, 7), (2, 2), (3, 3), (9, 10), (11, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 17 (3/5) (39/10) 22 (857/70) (377/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (6, 6), (5, 5), (9, 10), (11, 13), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 17 (3/5) (39/10) 22 (377/30) (1919/150) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (11, 13), (14, 18), (21, 32), (15, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1919/150) (1309/100) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (14, 18), (15, 20), (12, 15), (10, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1309/100) (187/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 4), (8, 9), (10, 12), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 17 (3/5) (39/10) 22 (187/14) (2833/210) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 9), (10, 12), (13, 17), (21, 33), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 17 (3/5) (39/10) 22 (2833/210) (949/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 9), (10, 12), (13, 17), (21, 33), (14, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 17 (3/5) (39/10) 22 (949/70) (1119/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (10, 12), (13, 17), (7, 8), (14, 19), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1119/80) (281/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (13, 17), (14, 19), (11, 14), (9, 11), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 17 (3/5) (39/10) 22 (281/20) (115/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (13, 17), (14, 19), (11, 14), (9, 11), (6, 7), (12, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 17 (3/5) (39/10) 22 (115/8) (1763/120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (7, 8), (9, 11), (6, 7), (12, 16), (20, 32), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1763/120) (1033/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 8), (9, 11), (12, 16), (20, 32), (13, 18), (8, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1033/70) (243/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (9, 11), (12, 16), (6, 7), (13, 18), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 17 (3/5) (39/10) 22 (243/16) (31/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 16), (13, 18), (10, 13), (8, 10), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 17 (3/5) (39/10) 22 (31/2) (1109/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (6, 7), (8, 10), (5, 6), (11, 15), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1109/70) (1117/70) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (8, 10), (11, 15), (19, 31), (12, 17), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1117/70) (1311/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 10), (11, 15), (5, 6), (12, 17), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 17 (3/5) (39/10) 22 (1311/80) (167/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 15), (12, 17), (9, 12), (7, 9), (4, 5), (3, 4), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 17 (3/5) (39/10) 22 (167/10) 17 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (7, 9), (4, 5), (10, 14), (3, 4), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 17 22 ((3/5) : ℝ) ≤ (39/10) := by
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
            (gap_beta_join
              cover_15
              cover_16)
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            (gap_beta_join
              cover_19
              cover_20)
            (gap_beta_join
              cover_21
              cover_22)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_23
              cover_24)
            (gap_beta_join
              cover_25
              cover_26))
          (gap_beta_join
            (gap_beta_join
              cover_27
              cover_28)
            (gap_beta_join
              cover_29
              cover_30)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))
          (gap_beta_join
            (gap_beta_join
              cover_34
              cover_35)
            (gap_beta_join
              cover_36
              cover_37)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_38
              cover_39)
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            (gap_beta_join
              cover_42
              cover_43)
            (gap_beta_join
              cover_44
              cover_45))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_46
              cover_47)
            (gap_beta_join
              cover_48
              cover_49))
          (gap_beta_join
            (gap_beta_join
              cover_50
              cover_51)
            (gap_beta_join
              cover_52
              cover_53)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_54
              cover_55)
            (gap_beta_join
              cover_56
              cover_57))
          (gap_beta_join
            (gap_beta_join
              cover_58
              cover_59)
            (gap_beta_join
              cover_60
              cover_61))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable04
