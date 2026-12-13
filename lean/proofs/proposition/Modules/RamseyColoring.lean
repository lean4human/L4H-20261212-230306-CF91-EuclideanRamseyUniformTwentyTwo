import Attainment

open scoped InnerProductSpace

private theorem squaredNorm_formula {n : ℕ} (a d : EuclideanSpace ℝ (Fin n)) (k : ℕ) :
    ‖a + k • d‖ ^ 2 =
      ‖d‖ ^ 2 * (k : ℝ) ^ 2 + (2 * ⟪a, d⟫_ℝ) * k + ‖a‖ ^ 2 := by
  rw [← Nat.cast_smul_eq_nsmul ℝ, norm_add_sq_real, real_inner_smul_right, norm_smul,
    Real.norm_eq_abs, mul_pow, sq_abs]
  ring

private theorem floor_emod_eq_residue_floor (p : ℕ) (hp : 0 < p) (x : ℝ) :
    ⌊x⌋ % (p : ℤ) = ⌊ramseyResidue p x⌋ := by
  have hp' : 0 < (p : ℝ) := by exact_mod_cast hp
  let z := ⌊x / (p : ℝ)⌋
  let y := ramseyResidue p x
  have hy : y ∈ Set.Ico 0 (p : ℝ) := ramseyResidue_in_range hp' x
  have hx : x = y + (((z * (p : ℤ)) : ℤ) : ℝ) := by
    dsimp [y,z,ramseyResidue]
    push_cast
    ring
  have hfloor : ⌊x⌋ = ⌊y⌋ + z * (p : ℤ) := by
    conv_lhs => rw [hx]
    rw [Int.floor_add_intCast]
  have hlo : 0 ≤ ⌊y⌋ := Int.floor_nonneg.mpr hy.1
  have hhi : ⌊y⌋ < (p : ℤ) := Int.floor_lt.mpr (by exact_mod_cast hy.2)
  rw [hfloor, Int.add_mul_emod_self_right, Int.emod_eq_of_lt hlo hhi]

private theorem sphericalColor_true_iff (p s : ℕ) (hp : 0 < p) {n : ℕ}
    (a : EuclideanSpace ℝ (Fin n)) :
    ramseySphericalColor p s a = true ↔ ramseyResidue p (‖a‖ ^ 2) < (s : ℝ) := by
  unfold ramseySphericalColor
  rw [decide_eq_true_eq, floor_emod_eq_residue_floor p hp, Int.floor_lt]
  norm_cast

private theorem norm_expansion_red_gap {p s m n : ℕ} (hp : 0 < p) (hm : 0 < m)
    (a d : EuclideanSpace ℝ (Fin n)) (col : Bool)
    (hmono : ∀ j : Fin m, ramseySphericalColor p s (a+j.val • d) = col) :
    (if col then (p : ℝ) - s else (s : ℝ)) <
      ramseyCircleGap p m (‖d‖^2) (2 * ⟪a,d⟫_ℝ) := by
  have hp' : 0 < (p : ℝ) := by exact_mod_cast hp
  let u := ‖d‖^2
  let b := 2 * ⟪a,d⟫_ℝ
  let γ := ‖a‖^2
  let low := γ + (if col then 0 else (p : ℝ)-s)
  let high := γ + (if col then (p : ℝ)-s else p)
  let points := ramseyPoints p m u b
  have havoid : ∀ x, periodicMem p points x → x ∉ Set.Ioc low high := by
    intro x hx hgap
    obtain ⟨k, hk, z, hz⟩ := (ramseyPoints_periodic_mem p m u b x).mp hx
    let value := ‖a + k • d‖^2
    let r := ramseyResidue p value
    let j := ⌊value / (p : ℝ)⌋
    have hvalue : value = u * (k : ℝ)^2 + b * k + γ :=
      squaredNorm_formula a d k
    have hrr : r ∈ Set.Ico 0 (p : ℝ) := ramseyResidue_in_range hp' value
    have hresidue : value = r + (j : ℝ) * p := by
      dsimp [r,j,ramseyResidue]
      ring
    have hsum : r + (x-γ) = (((z-j : ℤ) : ℝ)) * p := by
      push_cast
      linarith
    have hc : ramseySphericalColor p s (a+k • d) = col := hmono ⟨k,hk⟩
    have htrue := sphericalColor_true_iff p s hp (a+k • d)
    cases col with
    | false =>
      have hs : (s : ℝ) ≤ r := by
        by_contra hs
        have hct := htrue.mpr (lt_of_not_ge hs)
        rw [hc] at hct
        contradiction
      have hlow : γ + ((p : ℝ)-s) < x := by simpa [low] using hgap.1
      have hhigh : x ≤ γ + (p : ℝ) := by simpa [high] using hgap.2
      have hmin : (p : ℝ) < r + (x-γ) := by linarith
      have hmax : r + (x-γ) < 2*(p : ℝ) := by linarith [hrr.2]
      rcases le_or_gt (z-j : ℤ) 1 with hle | hgt
      · have hle' : ((z-j : ℤ) : ℝ) ≤ 1 := by exact_mod_cast hle
        linarith [mul_le_mul_of_nonneg_right hle' hp'.le]
      · have hge : (2 : ℝ) ≤ ((z-j : ℤ) : ℝ) := by exact_mod_cast (by omega : 2 ≤ z-j)
        linarith [mul_le_mul_of_nonneg_right hge hp'.le]
    | true =>
      have hs : r < (s : ℝ) := htrue.mp hc
      have hlow : γ < x := by simpa [low] using hgap.1
      have hhigh : x ≤ γ + ((p : ℝ)-s) := by simpa [high] using hgap.2
      have hmin : 0 < r + (x-γ) := by linarith [hrr.1]
      have hmax : r + (x-γ) < (p : ℝ) := by linarith
      rcases le_or_gt (z-j : ℤ) 0 with hle | hgt
      · have hle' : ((z-j : ℤ) : ℝ) ≤ 0 := by exact_mod_cast hle
        linarith [mul_nonpos_of_nonpos_of_nonneg hle' hp'.le]
      · have hge : (1 : ℝ) ≤ ((z-j : ℤ) : ℝ) := by exact_mod_cast (by omega : 1 ≤ z-j)
        linarith [mul_le_mul_of_nonneg_right hge hp'.le]
  have h := emptyArc_length_lt (p : ℝ) hp' points
    (ramseyPoints_length_pos p hm u b) (ramseyPoints_in_range hp' m u b) low high havoid
  rw [ramseyCircleGap_eq_circularGap p m u b]
  change (if col then (p : ℝ) - s else (s : ℝ)) < circularGap p points
  cases col <;> simp [low, high] at h ⊢ <;> linarith

private theorem avoids_of_gap {p s m n : ℕ} (hp : 0 < p) (hm : 0 < m)
    (u : ℝ) (col : Bool)
    (hg : ramseyMaxGap p m u ≤ (if col then (p : ℝ) - s else (s : ℝ))) :
    ramseyAvoidsColor (ramseySphericalColor (n:=n) p s) m u col := by
  intro a d hd
  by_contra! hnone
  have hgap := norm_expansion_red_gap hp hm a d col hnone
  rw [hd] at hgap
  have hp' : 0 < (p : ℝ) := by exact_mod_cast hp
  have hbounded : BddAbove (Set.range (ramseyCircleGap (p : ℝ) m u)) := by
    refine ⟨p, ?_⟩
    rintro _ ⟨b,rfl⟩
    exact ramseyCircleGap_le_period hp' hm u b
  have hsup : ramseyCircleGap (p : ℝ) m u (2 * ⟪a,d⟫_ℝ) ≤ ramseyMaxGap p m u :=
    le_csSup hbounded (Set.mem_range_self _)
  exact (not_lt_of_ge (hsup.trans hg)) hgap

private theorem red_triplet_of_congruence {p s n : ℕ}
    (hp : 0 < p) (R : ℝ)
    (hR : ramseyCongruentToInterval ((p : ℝ)/2) R
      (Set.Icc (s : ℝ) ((p : ℝ)/2-(s : ℝ)))) :
    ramseyAvoidsColor (ramseySphericalColor (n:=n) p s) 3 R true := by
  intro a d hd
  by_contra! hred
  have hp' : 0 < (p : ℝ) := by exact_mod_cast hp
  let q := fun k : ℕ => ‖a+k • d‖^2
  let r := fun k : ℕ => ramseyResidue p (q k)
  let j := fun k : ℕ => ⌊q k / (p : ℝ)⌋
  have hsum (k : ℕ) : q k = r k + (j k : ℝ)*p := by
    dsimp [r,j,ramseyResidue]
    ring
  have hnonneg (k : ℕ) : 0 ≤ r k := (ramseyResidue_in_range hp' (q k)).1
  have hlt (k : ℕ) (hk : k < 3) : r k < (s : ℝ) :=
    (sphericalColor_true_iff p s hp (a+k • d)).mp (hred ⟨k,hk⟩)
  have hdiff : q 0 - 2 * q 1 + q 2 = 2*R := by
    dsimp [q]
    simp only [squaredNorm_formula a d, hd, Nat.cast_zero, Nat.cast_one]
    norm_num
    ring
  obtain ⟨t, ht, z, hval⟩ := hR
  let shift : ℤ := z - (j 0 - 2 * j 1 + j 2)
  have heq : r 0 - 2 * r 1 + r 2 = 2*t + (shift : ℝ)*p := by
    dsimp [shift]
    push_cast
    linarith [hsum 0, hsum 1, hsum 2]
  have hmin : -2*(s : ℝ) < r 0 - 2 * r 1 + r 2 := by
    linarith [hnonneg 0, hlt 1 (by decide), hnonneg 2]
  have hmax : r 0 - 2 * r 1 + r 2 < 2*(s : ℝ) := by
    linarith [hlt 0 (by decide), hnonneg 1, hlt 2 (by decide)]
  rcases le_or_gt 0 shift with hpos | hneg
  · have hpos' : 0 ≤ (shift : ℝ) := by exact_mod_cast hpos
    linarith [mul_nonneg hpos' hp'.le, ht.1]
  · have hneg' : (shift : ℝ) ≤ -1 := by exact_mod_cast (by omega : shift ≤ -1)
    linarith [mul_le_mul_of_nonneg_right hneg' hp'.le, ht.2]

theorem seventeen_coloring : ramseyColoringCriterion := by
  intro p s n r m hp _ _ hr hm R U _ _
  have hp' : 0 < p := by omega
  constructor
  · intro h
    exact avoids_of_gap hp' (by omega : 0 < r) R true h
  constructor
  · intro h
    exact avoids_of_gap hp' (by omega : 0 < m) U false h
  · intro _ h
    exact red_triplet_of_congruence hp' R h
