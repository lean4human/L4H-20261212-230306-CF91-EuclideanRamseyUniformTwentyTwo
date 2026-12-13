import AffineGapCover
import AffineInterval18

namespace AffineInterval19

private theorem cover_00 : gapBoundOnBeta 33 (87/160) (563/80) 22 0 (169/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (87/160) (563/80) 22 (169/160) (1681/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (14, 4), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (87/160) (563/80) 22 (1681/800) (419/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 6), (15, 5), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (87/160) (563/80) 22 (419/160) (3769/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (16, 6), (10, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (87/160) (563/80) 22 (3769/1120) (3421/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 2), (10, 3), (12, 4), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (87/160) (563/80) 22 (3421/800) (2189/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 3), (4, 1), (7, 2), (3, 1), (11, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (87/160) (563/80) 22 (2189/480) (1241/224) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (9, 3), (3, 1), (6, 2), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (87/160) (563/80) 22 (1241/224) (1871/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(21, 11), (17, 8), (6, 2), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (87/160) (563/80) 22 (1871/320) (7423/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (17, 8), (14, 6), (18, 9), (12, 5), (8, 3), (2, 1), (5, 2), (1, 1), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (87/160) (563/80) 22 (7423/1120) (12709/1760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (8, 3), (21, 12), (16, 8), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (87/160) (563/80) 22 (12709/1760) (751/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (13, 6), (17, 9), (11, 5), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (87/160) (563/80) 22 (751/96) (1111/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 9), (18, 10), (11, 5), (9, 4), (15, 8), (12, 6), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (87/160) (563/80) 22 (1111/128) (12869/1440) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (12, 6), (16, 9), (17, 10), (18, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (87/160) (563/80) 22 (12869/1440) (10517/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (16, 9), (17, 10), (10, 5), (8, 4), (14, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (87/160) (563/80) 22 (10517/1120) (6251/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (17, 10), (18, 11), (19, 12), (21, 14), (14, 8), (11, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (87/160) (563/80) 22 (6251/640) (9647/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (18, 11), (21, 14), (14, 8), (6, 3), (1, 1), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9647/960) (12301/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (13, 7), (10, 5), (14, 8), (8, 4), (4, 2), (15, 9), (16, 10), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (87/160) (563/80) 22 (12301/1120) (4073/352) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (87/160) (563/80) 22 (4073/352) (9511/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (17, 11), (19, 13), (12, 7), (9, 5), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9511/800) (29071/2400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 13), (12, 7), (9, 5), (13, 8), (14, 9), (15, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (87/160) (563/80) 22 (29071/2400) (22279/1760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (13, 8), (14, 9), (15, 10), (16, 11), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (87/160) (563/80) 22 (22279/1760) (8339/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (14, 9), (15, 10), (16, 11), (18, 13), (11, 7), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (87/160) (563/80) 22 (8339/640) (12779/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (15, 10), (18, 13), (11, 7), (8, 5), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (87/160) (563/80) 22 (12779/960) (3191/224) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (10, 6), (7, 4), (11, 7), (5, 3), (1, 1), (12, 8), (13, 9), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (87/160) (563/80) 22 (3191/224) (39343/2720) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 7), (12, 8), (13, 9), (14, 10), (17, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (87/160) (563/80) 22 (39343/2720) (7469/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (87/160) (563/80) 22 (7469/480) (18391/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (3, 2), (10, 7), (11, 8), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (87/160) (563/80) 22 (18391/1120) (18799/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (12, 9), (15, 12), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (87/160) (563/80) 22 (18799/1120) (8513/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (87/160) (563/80) 22 (8513/480) (20827/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (87/160) (563/80) 22 (20827/1120) (3029/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (87/160) (563/80) 22 (3029/160) (9557/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9557/480) (9859/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9859/480) (23671/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (87/160) (563/80) 22 (23671/1120) (10631/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (87/160) (563/80) 22 (10631/480) (25343/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (11, 10), (17, 17), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (87/160) (563/80) 22 (25343/1120) (62149/2720) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (9, 8), (20, 21), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (87/160) (563/80) 22 (62149/2720) (41023/1760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (11, 10), (20, 21), (16, 16), (19, 20), (15, 15), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (87/160) (563/80) 22 (41023/1760) (19133/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 9), (16, 16), (19, 20), (15, 15), (14, 14), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (87/160) (563/80) 22 (19133/800) (7847/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 9), (19, 20), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (87/160) (563/80) 22 (7847/320) (28543/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 15), (18, 19), (14, 14), (20, 22), (13, 13), (12, 12), (11, 11), (10, 10), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (87/160) (563/80) 22 (28543/1120) (28997/1120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (8, 8), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (87/160) (563/80) 22 (28997/1120) (71023/2720) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (6, 6), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (87/160) (563/80) 22 (71023/2720) (55063/2080) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (17, 19), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (87/160) (563/80) 22 (55063/2080) (34307/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (13, 14), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (87/160) (563/80) 22 (34307/1280) (25979/960) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (13, 14), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (87/160) (563/80) 22 (25979/960) (48679/1760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (16, 18), (12, 13), (18, 21), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (87/160) (563/80) 22 (48679/1760) (22613/800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (12, 13), (15, 17), (11, 12), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (87/160) (563/80) 22 (22613/800) (9239/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (6, 6), (15, 17), (11, 12), (19, 23), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9239/320) (18899/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (11, 12), (14, 16), (10, 11), (16, 19), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (87/160) (563/80) 22 (18899/640) (9587/320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (14, 16), (10, 11), (18, 22), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (87/160) (563/80) 22 (9587/320) (14837/480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (13, 15), (9, 10), (15, 18), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (87/160) (563/80) 22 (14837/480) (5101/160) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (87/160) (563/80) 22 (5101/160) (1055/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (87/160) (563/80) 22 (1055/32) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (13, 16), (6, 7), (5, 6), (9, 11), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((87/160) : ℝ) ≤ (563/80) := by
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

end AffineInterval19
