import AffineGapCover
import AffineInterval15

namespace AffineInterval16

private theorem cover_00 : gapBoundOnBeta 33 (393/800) (563/80) 22 0 (521/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 2), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (393/800) (563/80) 22 (521/800) (1307/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (393/800) (563/80) 22 (1307/800) (2093/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (393/800) (563/80) 22 (2093/800) (5011/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (393/800) (563/80) 22 (5011/1600) (22667/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (393/800) (563/80) 22 (22667/5600) (28169/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (16, 6), (14, 5), (12, 4), (7, 2), (3, 1), (9, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (393/800) (563/80) 22 (28169/5600) (33671/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (15, 6), (13, 5), (11, 4), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (393/800) (563/80) 22 (33671/5600) (47309/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (20, 10), (21, 11), (12, 5), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (393/800) (563/80) 22 (47309/7200) (51101/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 10), (21, 11), (14, 6), (12, 5), (10, 4), (2, 1), (5, 2), (19, 10), (13, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (393/800) (563/80) 22 (51101/7200) (1271/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (19, 10), (20, 11), (16, 8), (11, 5), (9, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (393/800) (563/80) 22 (1271/160) (4049/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (13, 6), (5, 2), (11, 5), (14, 7), (18, 10), (12, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (393/800) (563/80) 22 (4049/480) (7193/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 6), (17, 9), (11, 5), (18, 10), (19, 11), (12, 6), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (393/800) (563/80) 22 (7193/800) (97613/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (14, 7), (19, 11), (20, 12), (21, 13), (16, 9), (13, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (393/800) (563/80) 22 (97613/10400) (129653/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (9, 4), (12, 6), (16, 9), (10, 5), (17, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (393/800) (563/80) 22 (129653/13600) (23887/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (12, 6), (16, 9), (10, 5), (17, 10), (18, 11), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (393/800) (563/80) 22 (23887/2400) (33607/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (16, 9), (17, 10), (18, 11), (14, 8), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (393/800) (563/80) 22 (33607/3200) (79397/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 9), (17, 10), (18, 11), (19, 12), (14, 8), (11, 6), (15, 9), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (393/800) (563/80) 22 (79397/7200) (9499/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 11), (20, 13), (14, 8), (11, 6), (15, 9), (16, 10), (12, 7), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (393/800) (563/80) 22 (9499/800) (9833/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (11, 6), (16, 10), (17, 11), (19, 13), (13, 8), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (393/800) (563/80) 22 (9833/800) (69901/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (9, 5), (13, 8), (7, 4), (14, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (393/800) (563/80) 22 (69901/5600) (30961/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (9, 5), (13, 8), (7, 4), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (393/800) (563/80) 22 (30961/2400) (43039/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (13, 8), (14, 9), (15, 10), (11, 7), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (393/800) (563/80) 22 (43039/3200) (66919/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (11, 7), (8, 5), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (393/800) (563/80) 22 (66919/4800) (150413/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 9), (15, 10), (17, 12), (11, 7), (8, 5), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (393/800) (563/80) 22 (150413/10400) (83101/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (5, 3), (12, 8), (13, 9), (14, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (393/800) (563/80) 22 (83101/5600) (134693/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 7), (12, 8), (13, 9), (14, 10), (15, 11), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (393/800) (563/80) 22 (134693/8800) (26071/1600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (393/800) (563/80) 22 (26071/1600) (13657/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (393/800) (563/80) 22 (13657/800) (182777/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (13, 10), (15, 12), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (393/800) (563/80) 22 (182777/10400) (1753/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (393/800) (563/80) 22 (1753/96) (15229/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (393/800) (563/80) 22 (15229/800) (203213/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (13, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (393/800) (563/80) 22 (203213/10400) (48541/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (393/800) (563/80) 22 (48541/2400) (50177/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (393/800) (563/80) 22 (50177/2400) (69439/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (393/800) (563/80) 22 (69439/3200) (54667/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (393/800) (563/80) 22 (54667/2400) (314453/13600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (12, 11), (18, 18), (21, 22), (17, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (393/800) (563/80) 22 (314453/13600) (150511/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (18, 18), (21, 22), (17, 17), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (393/800) (563/80) 22 (150511/6400) (133769/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (9, 8), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (393/800) (563/80) 22 (133769/5600) (213893/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (17, 17), (20, 21), (16, 16), (15, 15), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (393/800) (563/80) 22 (213893/8800) (19847/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (20, 21), (16, 16), (15, 15), (14, 14), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (393/800) (563/80) 22 (19847/800) (61741/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 16), (19, 20), (15, 15), (14, 14), (13, 13), (12, 12), (11, 11), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (393/800) (563/80) 22 (61741/2400) (62641/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (9, 9), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (393/800) (563/80) 22 (62641/2400) (189949/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (7, 7), (18, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (393/800) (563/80) 22 (189949/7200) (149101/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (9, 9), (18, 20), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (393/800) (563/80) 22 (149101/5600) (282413/10400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (14, 15), (17, 19), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (393/800) (563/80) 22 (282413/10400) (132919/4800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (7, 7), (17, 19), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (393/800) (563/80) 22 (132919/4800) (248477/8800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (13, 14), (16, 18), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (393/800) (563/80) 22 (248477/8800) (23033/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (16, 18), (12, 13), (18, 21), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (393/800) (563/80) 22 (23033/800) (211397/7200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 13), (15, 17), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (393/800) (563/80) 22 (211397/7200) (95839/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (11, 12), (17, 20), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (393/800) (563/80) 22 (95839/3200) (171173/5600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (11, 12), (14, 16), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (393/800) (563/80) 22 (171173/5600) (25349/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (393/800) (563/80) 22 (25349/800) (5227/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (393/800) (563/80) 22 (5227/160) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (14, 17), (7, 8), (6, 7), (5, 6), (9, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((393/800) : ℝ) ≤ (563/80) := by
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
            (gap_beta_join
              cover_09
              cover_10)
            (gap_beta_join
              cover_11
              cover_12))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15))
          (gap_beta_join
            (gap_beta_join
              cover_16
              cover_17)
            (gap_beta_join
              cover_18
              cover_19)))
        (gap_beta_join
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22))
          (gap_beta_join
            (gap_beta_join
              cover_23
              cover_24)
            (gap_beta_join
              cover_25
              cover_26)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))
          (gap_beta_join
            (gap_beta_join
              cover_30
              cover_31)
            (gap_beta_join
              cover_32
              cover_33)))
        (gap_beta_join
          (gap_beta_join
            cover_34
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            (gap_beta_join
              cover_37
              cover_38)
            (gap_beta_join
              cover_39
              cover_40))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))
          (gap_beta_join
            (gap_beta_join
              cover_44
              cover_45)
            (gap_beta_join
              cover_46
              cover_47)))
        (gap_beta_join
          (gap_beta_join
            cover_48
            (gap_beta_join
              cover_49
              cover_50))
          (gap_beta_join
            (gap_beta_join
              cover_51
              cover_52)
            (gap_beta_join
              cover_53
              cover_54))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval16
