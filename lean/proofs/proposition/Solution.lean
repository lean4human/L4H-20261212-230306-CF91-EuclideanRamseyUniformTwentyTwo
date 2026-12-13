import Target
import UniformAssembly
import HalfSpacing
import CertifiedWideInterval
import CertifiedTable

theorem wishpool_solution : wishpool_target_prop :=
  uniformTwentyTwo_from_gaps half_spacing_exact.le TwentyTwo.wide (fun row membership => (TwentyTwo.table_exact row membership).le)
