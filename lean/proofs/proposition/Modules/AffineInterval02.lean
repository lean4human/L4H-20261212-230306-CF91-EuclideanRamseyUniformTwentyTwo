import AffineGapCover
import AffineInterval01

namespace AffineInterval02

private theorem cover_00 : gapBoundOnBeta 33 (243/640) (2483/320) 22 0 (167/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (167/128) (1807/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (1807/640) (1513/384) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (12, 3), (14, 4), (8, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (1513/384) (653/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (653/128) (11939/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (9, 3), (11, 4), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (11939/1920) (859/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 6), (19, 8), (17, 7), (11, 4), (2, 1), (8, 3), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (859/128) (4723/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (13, 5), (18, 8), (8, 3), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (4723/640) (10127/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (6, 2), (8, 3), (5, 2), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (10127/1280) (5267/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (14, 6), (17, 8), (15, 7), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (5267/640) (11099/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (11099/1280) (45299/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (21, 11), (15, 7), (13, 6), (16, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (45299/5120) (6239/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (15, 7), (13, 6), (9, 4), (4, 2), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (6239/640) (26387/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (9, 4), (14, 7), (12, 6), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (26387/2560) (1345/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (14, 7), (12, 6), (6, 3), (19, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (1345/128) (35843/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (2, 1), (4, 2), (8, 4), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (35843/3200) (7697/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (12, 6), (10, 5), (6, 3), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (7697/640) (8183/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (11, 6), (9, 5), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (8183/640) (43133/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (6, 3), (19, 12), (15, 9), (12, 7), (7, 4), (5, 3), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (43133/3200) (44813/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (15, 9), (16, 10), (17, 11), (18, 12), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (44813/3200) (102283/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (9, 5), (17, 11), (18, 12), (19, 13), (14, 9), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (102283/7040) (9641/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (13, 8), (7, 4), (5, 3), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (9641/640) (4111/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 8), (14, 9), (15, 10), (16, 11), (12, 8), (9, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (4111/256) (53693/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (11, 7), (8, 5), (12, 8), (13, 9), (14, 10), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (53693/3200) (34517/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (9, 6), (6, 4), (10, 7), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (34517/1920) (36329/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (16, 12), (10, 7), (11, 8), (12, 9), (8, 6), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (36329/1920) (37433/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (11, 8), (12, 9), (13, 10), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (37433/1920) (64253/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (12, 9), (14, 11), (8, 6), (9, 7), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (64253/3200) (40349/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (9, 7), (10, 8), (11, 9), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (40349/1920) (42161/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (12, 10), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (42161/1920) (29303/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (29303/1280) (165643/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (11, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (165643/7040) (78511/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (78511/3200) (49451/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (49451/1920) (119779/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (119779/4480) (293779/10880) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (11, 11), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (293779/10880) (140339/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (17, 18), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (140339/5120) (267091/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (10, 10), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (267091/9600) (126509/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (7, 7), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (126509/4480) (18343/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 9), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (18343/640) (111707/3840) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (7, 7), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (111707/3840) (207883/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 15), (13, 14), (12, 13), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (207883/7040) (288211/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (13, 14), (12, 13), (11, 12), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (288211/9600) (79187/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (79187/2560) (61469/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (243/640) (2483/320) 22 (61469/1920) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((243/640) : ℝ) ≤ (2483/320) := by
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
            cover_12)
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15)))
        (gap_beta_join
          (gap_beta_join
            cover_16
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            cover_19
            (gap_beta_join
              cover_20
              cover_21)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_22
            cover_23)
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26)))
        (gap_beta_join
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38)))
        (gap_beta_join
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval02
