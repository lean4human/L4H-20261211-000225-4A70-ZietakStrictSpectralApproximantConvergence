-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Quantum.NormCompression.StrictSpectralPolyaRefutation

open D5.S3.Quantum.NormCompression.StrictSpectralPolyaRefutation
open D5.S3.Quantum.NormCompression.UpperBranchReduction (schattenNorm schattenPow)

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, claim, IsStrictSpectralApproximant, IsCpApproximant,
    schattenNorm, schattenPow] using result
