import AffineGapCover
import AffineInterval19

namespace AffineInterval20

private theorem cover_00 : gapBoundOnBeta 33 (449/800) (563/80) 22 0 (4999/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (12, 3), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (449/800) (563/80) 22 (4999/5600) (1359/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (14, 4), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (449/800) (563/80) 22 (1359/800) (7751/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 6), (21, 9), (13, 4), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (449/800) (563/80) 22 (7751/3200) (17571/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (449/800) (563/80) 22 (17571/5600) (631/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (10, 3), (12, 4), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (449/800) (563/80) 22 (631/160) (10357/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 3), (4, 1), (7, 2), (3, 1), (11, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (449/800) (563/80) 22 (10357/2400) (4283/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (9, 3), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (449/800) (563/80) 22 (4283/800) (4951/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (17, 8), (14, 6), (18, 9), (12, 5), (10, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (449/800) (563/80) 22 (4951/800) (22119/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 9), (19, 10), (20, 11), (21, 12), (16, 8), (13, 6), (17, 9), (9, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (449/800) (563/80) 22 (22119/3200) (4891/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (13, 6), (17, 9), (18, 10), (14, 7), (9, 4), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (449/800) (563/80) 22 (4891/640) (20323/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 6), (18, 10), (19, 11), (21, 13), (15, 8), (12, 6), (16, 9), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (449/800) (563/80) 22 (20323/2400) (133941/15200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (15, 8), (12, 6), (16, 9), (17, 10), (13, 7), (19, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (449/800) (563/80) 22 (133941/15200) (51213/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (9, 4), (12, 6), (17, 10), (18, 11), (21, 14), (14, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (449/800) (563/80) 22 (51213/5600) (83301/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (17, 10), (18, 11), (13, 7), (10, 5), (8, 4), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (449/800) (563/80) 22 (83301/8800) (46723/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (18, 11), (13, 7), (10, 5), (8, 4), (6, 3), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (449/800) (563/80) 22 (46723/4800) (74861/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (10, 5), (14, 8), (15, 9), (16, 10), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (449/800) (563/80) 22 (74861/7200) (8831/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (9, 5), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (449/800) (563/80) 22 (8831/800) (9441/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 9), (16, 10), (19, 13), (12, 7), (9, 5), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (449/800) (563/80) 22 (9441/800) (203621/16800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (9, 5), (13, 8), (14, 9), (7, 4), (5, 3), (21, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (449/800) (563/80) 22 (203621/16800) (41247/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (14, 9), (15, 10), (16, 11), (18, 13), (11, 7), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (449/800) (563/80) 22 (41247/3200) (62887/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (15, 10), (10, 6), (7, 4), (11, 7), (8, 5), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (449/800) (563/80) 22 (62887/4800) (140949/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (449/800) (563/80) 22 (140949/10400) (34333/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (7, 4), (11, 7), (12, 8), (13, 9), (14, 10), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (449/800) (563/80) 22 (34333/2400) (17091/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (16, 12), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (449/800) (563/80) 22 (17091/1120) (1529/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (6, 4), (10, 7), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (449/800) (563/80) 22 (1529/96) (13321/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (449/800) (563/80) 22 (13321/800) (98027/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (11, 8), (14, 11), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (449/800) (563/80) 22 (98027/5600) (43613/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (4, 3), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (449/800) (563/80) 22 (43613/2400) (15117/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (449/800) (563/80) 22 (15117/800) (110599/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (12, 10), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (449/800) (563/80) 22 (110599/5600) (49001/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (449/800) (563/80) 22 (49001/2400) (23377/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (449/800) (563/80) 22 (23377/1120) (10339/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (1, 1), (5, 4), (6, 5), (2, 2), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (449/800) (563/80) 22 (10339/480) (123171/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (10, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (449/800) (563/80) 22 (123171/5600) (143343/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (12, 11), (17, 17), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (449/800) (563/80) 22 (143343/6400) (54841/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (9, 8), (2, 2), (16, 16), (19, 20), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (449/800) (563/80) 22 (54841/2400) (130413/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (16, 16), (19, 20), (15, 15), (21, 23), (14, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (449/800) (563/80) 22 (130413/5600) (246549/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 9), (19, 20), (15, 15), (21, 23), (14, 14), (13, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (449/800) (563/80) 22 (246549/10400) (58697/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 20), (21, 23), (18, 19), (14, 14), (13, 13), (12, 12), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (449/800) (563/80) 22 (58697/2400) (40079/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 19), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (449/800) (563/80) 22 (40079/1600) (142029/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 18), (13, 13), (19, 21), (12, 12), (11, 11), (10, 10), (9, 9), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (449/800) (563/80) 22 (142029/5600) (143613/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 13), (19, 21), (12, 12), (11, 11), (10, 10), (9, 9), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (449/800) (563/80) 22 (143613/5600) (351069/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (449/800) (563/80) 22 (351069/13600) (397941/15200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (17, 19), (19, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (449/800) (563/80) 22 (397941/15200) (169743/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (13, 14), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (449/800) (563/80) 22 (169743/6400) (128887/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (13, 14), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (449/800) (563/80) 22 (128887/4800) (43671/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (16, 18), (12, 13), (20, 24), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (449/800) (563/80) 22 (43671/1600) (241701/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (449/800) (563/80) 22 (241701/8800) (22473/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (12, 13), (15, 17), (11, 12), (17, 20), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (449/800) (563/80) 22 (22473/800) (206861/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (15, 17), (17, 20), (19, 23), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (449/800) (563/80) 22 (206861/7200) (94047/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (11, 12), (14, 16), (10, 11), (16, 19), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (449/800) (563/80) 22 (94047/3200) (168429/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 16), (16, 19), (18, 22), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (449/800) (563/80) 22 (168429/5600) (49059/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (13, 15), (9, 10), (17, 21), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (449/800) (563/80) 22 (49059/1600) (25281/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 10), (12, 14), (8, 9), (14, 17), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (449/800) (563/80) 22 (25281/800) (25963/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (18, 23), (16, 20), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 33 (449/800) (563/80) 22 (25963/800) (52651/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (7, 8), (15, 19), (6, 7), (5, 6), (9, 11), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 33 (449/800) (563/80) 22 (52651/1600) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 16), (10, 12), (18, 24), (16, 21), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((449/800) : ℝ) ≤ (563/80) := by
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
            cover_07
            (gap_beta_join
              cover_08
              cover_09))
          (gap_beta_join
            (gap_beta_join
              cover_10
              cover_11)
            (gap_beta_join
              cover_12
              cover_13))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16))
          (gap_beta_join
            (gap_beta_join
              cover_17
              cover_18)
            (gap_beta_join
              cover_19
              cover_20)))
        (gap_beta_join
          (gap_beta_join
            cover_21
            (gap_beta_join
              cover_22
              cover_23))
          (gap_beta_join
            (gap_beta_join
              cover_24
              cover_25)
            (gap_beta_join
              cover_26
              cover_27)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_28
            (gap_beta_join
              cover_29
              cover_30))
          (gap_beta_join
            (gap_beta_join
              cover_31
              cover_32)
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
            (gap_beta_join
              cover_38
              cover_39)
            (gap_beta_join
              cover_40
              cover_41))))
      (gap_beta_join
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
              cover_48)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_49
              cover_50)
            (gap_beta_join
              cover_51
              cover_52))
          (gap_beta_join
            (gap_beta_join
              cover_53
              cover_54)
            (gap_beta_join
              cover_55
              cover_56))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval20
