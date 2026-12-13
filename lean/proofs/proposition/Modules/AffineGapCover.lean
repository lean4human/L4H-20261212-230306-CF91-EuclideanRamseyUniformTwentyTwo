import Attainment

-- The affine-chain argument adapts ElonSG's Lean4Human contribution, CC BY 4.0.
-- https://github.com/lean4human/L4H-20261212-230306-CFA3-EuclideanRamseyExceptionalThreeQuarters/pull/2

abbrev GapLift := ℕ × ℤ

def liftValue {K : Type*} [Ring K] (p u beta : K) (point : GapLift) : K :=
  -u * (point.1 : K)^2 - beta * (point.1 : K) + (point.2 : K)*p

def validGapChain (p u bound beta : ℚ) (m : ℕ) (first : GapLift) : List GapLift → Prop
  | [] => first = (0, 1)
  | next :: rest => next.1 < m ∧
      liftValue p u beta next - liftValue p u beta first ≤ bound ∧
      validGapChain p u bound beta m next rest

instance (p u bound beta : ℚ) (m : ℕ) (first : GapLift) (chain : List GapLift) :
    Decidable (validGapChain p u bound beta m first chain) := by
  induction chain generalizing first with
  | nil => simpa only [validGapChain] using (inferInstance : Decidable (first = (0, 1)))
  | cons next rest inductionHypothesis =>
      haveI := inductionHypothesis next
      unfold validGapChain
      infer_instance

private theorem linear_step {p u bound lo hi : ℚ} {beta : ℝ} {first next : GapLift}
    (hlo : (lo : ℝ) ≤ beta) (hhi : beta ≤ (hi : ℝ))
    (left : liftValue p u lo next - liftValue p u lo first ≤ bound)
    (right : liftValue p u hi next - liftValue p u hi first ≤ bound) :
    liftValue (p : ℝ) (u : ℝ) beta next - liftValue (p : ℝ) (u : ℝ) beta first ≤ (bound : ℝ) := by
  have left' : liftValue (p : ℝ) (u : ℝ) (lo : ℝ) next -
      liftValue (p : ℝ) (u : ℝ) (lo : ℝ) first ≤ (bound : ℝ) := by
    unfold liftValue at left ⊢
    exact_mod_cast left
  have right' : liftValue (p : ℝ) (u : ℝ) (hi : ℝ) next -
      liftValue (p : ℝ) (u : ℝ) (hi : ℝ) first ≤ (bound : ℝ) := by
    unfold liftValue at right ⊢
    exact_mod_cast right
  unfold liftValue at left' right' ⊢
  rcases le_total (next.1 : ℝ) (first.1 : ℝ) with h | h
  · nlinarith only [right', mul_nonneg (sub_nonneg.mpr hhi) (sub_nonneg.mpr h)]
  · nlinarith only [left', mul_nonneg (sub_nonneg.mpr hlo) (sub_nonneg.mpr h)]

private theorem next_lift {p u bound lo hi : ℚ} {m : ℕ} {beta a : ℝ}
    (hlo : (lo : ℝ) ≤ beta) (hhi : beta ≤ (hi : ℝ)) (ha : a < (p : ℝ))
    (chain : List GapLift) (first : GapLift)
    (hle : liftValue (p : ℝ) (u : ℝ) beta first ≤ a)
    (left : validGapChain p u bound lo m first chain)
    (right : validGapChain p u bound hi m first chain) :
    ∃ point : GapLift, point.1 < m ∧
      a < liftValue (p : ℝ) (u : ℝ) beta point ∧ liftValue (p : ℝ) (u : ℝ) beta point ≤ a + (bound : ℝ) := by
  induction chain generalizing first with
  | nil =>
    change first = (0, 1) at left
    subst first
    have final : (p : ℝ) ≤ a := by simpa [liftValue] using hle
    exact (not_le_of_gt ha final).elim
  | cons next rest ih =>
    obtain ⟨small, hleft, left⟩ := left
    obtain ⟨_, hright, right⟩ := right
    by_cases reach : liftValue (p : ℝ) (u : ℝ) beta next ≤ a
    · exact ih next reach left right
    · exact ⟨next,small,lt_of_not_ge reach,by linarith only [hle, linear_step hlo hhi hleft hright]⟩

def gapBoundOnBeta (p u bound : ℚ) (m : ℕ) (lo hi : ℚ) : Prop :=
  ∀ beta : ℝ, (lo : ℝ) ≤ beta → beta ≤ (hi : ℝ) →
    ramseyCircleGap (p : ℝ) m (u : ℝ) beta ≤ (bound : ℝ)

theorem gap_bound_of_chain {p u bound lo hi : ℚ} {m : ℕ} (hp : 0 < p) (hm : 0 < m)
    (chain : List GapLift) (left : validGapChain p u bound lo m (0, 0) chain)
    (right : validGapChain p u bound hi m (0, 0) chain) :
    gapBoundOnBeta p u bound m lo hi := by
  intro beta hlo hhi
  have hp' : (0 : ℝ) < p := by exact_mod_cast hp
  obtain ⟨a, b, eqGap, memA, _, empty⟩ := circularGap_realized_points _ hp' _
    (ramseyPoints_length_pos _ hm _ _) (ramseyPoints_ordered _ _ _ _)
    (ramseyPoints_in_range hp' _ _ _)
  have ha := ramseyPoints_in_range hp' _ _ _ a memA
  obtain ⟨point, hpoint, hal, har⟩ := next_lift hlo hhi ha.2 chain (0, 0)
    (by simpa [liftValue] using ha.1) left right
  rw [ramseyCircleGap_eq_circularGap, ← eqGap]
  by_contra! hl
  apply empty (liftValue (p : ℝ) (u : ℝ) beta point)
  · apply (ramseyPoints_periodic_mem _ _ _ _ _).mpr
    exact ⟨point.1,hpoint,point.2,rfl⟩
  · exact ⟨hal, by linarith only [har,hl]⟩

theorem gap_beta_join {p u bound lo mid hi : ℚ} {m : ℕ}
    (left : gapBoundOnBeta p u bound m lo mid) (right : gapBoundOnBeta p u bound m mid hi) :
    gapBoundOnBeta p u bound m lo hi := by
  intro beta hlo hhi
  by_cases h : beta ≤ (mid : ℝ)
  · exact left beta hlo h
  · exact right beta (le_of_not_ge h) hhi

theorem max_gap_of_beta_bound {p u bound : ℚ} {m : ℕ} (hp : 0 < p) (hm : 0 < m)
    (h : gapBoundOnBeta p u bound m 0 p) :
    ramseyMaxGap (p : ℝ) m (u : ℝ) ≤ (bound : ℝ) := by
  have hp' : (0 : ℝ) < p := by exact_mod_cast hp
  unfold ramseyMaxGap
  refine csSup_le (Set.range_nonempty _) ?_
  rintro _ ⟨beta,rfl⟩
  have period := ramseyCircleGap_periodic hp' hm (u : ℝ)
  have hres : ramseyCircleGap (p : ℝ) m (u : ℝ) (ramseyResidue p beta) =
      ramseyCircleGap (p : ℝ) m (u : ℝ) beta :=
    period.sub_int_mul_eq ⌊beta/(p : ℝ)⌋
  change ramseyCircleGap (p : ℝ) m (u : ℝ) beta ≤ (bound : ℝ)
  rw [← hres]
  have hr := ramseyResidue_in_range hp' beta
  exact h _ (by simpa using hr.1) hr.2.le
