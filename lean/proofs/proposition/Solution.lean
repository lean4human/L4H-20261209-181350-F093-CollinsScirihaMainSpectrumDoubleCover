-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.SpectralGraph.CollinsScirihaMainSpectrum

theorem wishpool_solution : wishpool_target_prop := by
  intro V W _ _ G H e lam
  simpa only [CollinsScirihaIsMain, D5.S3.Combinatorics.SpectralGraph.CollinsScirihaMainSpectrum.IsMain] using
    (D5.S3.Combinatorics.SpectralGraph.CollinsScirihaMainSpectrum.result G H e lam)
