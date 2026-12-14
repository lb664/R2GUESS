\docType{package} \name{R2GUESS-package} \alias{R2GUESS-package}
\title{Sparse Bayesian variable selection method for linear regression
  based analysis of possibly multivariate outcomes.}
\description{ R2GUESS is an R package that runs the GUESS code, a
  computationally optimised C++ implementation of a fully Bayesian
  variable selection approach (Evolutionary Stochastic Search; ESS
  algorithm) that can analyse single and multiple responses in an
  integrated way and can scale to genome-wide datasets. The multi-SNP
  model underlying GUESS seeks for the best combinations of SNPs to
  predict the (possibly multivariate) outcome(s). The program uses
  packages from the GNU Scientific Library (GSL) and offers the
  possibility to re-route computationally intensive linear algebra
  operations towards the Graphical Processing Unit (GPU) through the
  use of proprietary CULA-dense library.  The use of GPU-based
  numerical libraries implies extensive data transfer between the
  memory/CPU and the GPU, which, in turn, can be computationally
  expensive. Consequently, for smaller data sets (as the example
  provided in the package) in which matrix operations are not
  rate-limiting, the CPU version of GUESS may be more computationally
  efficient. To ensure an optimal use of the algorithm, and to
  enable running GUESS on non-CULA compatible systems, the call to
  GPU-based calculations within GUESS can be switched off through a
  single argument, and will automatically be disabled in non
  CULA-compatible systems.  Extensive documentation of the source C++
  code is available at
  \url{https://bgx.org.uk/software/GUESS_Doc_short.pdf}.

  The current manual details most features of the GUESS algorithm and
  focuses on the built-in scripts enabling easy runs and automatic
  post-processing of outputs from GUESS.}

\author{ Benoit Liquet,
  \email{b.liquet@uq.edu.au},\cr Marc Chadeau-Hyam
  \email{m.chadeau@imperial.ac.uk},\cr Leonardo Bottolo
  \email{lb664@cam.ac.uk},\cr Gianluca Campanella
  \email{g.campanella11@imperial.ac.uk} }
  \references{
  Liquet B, Bottolo L, Campanella G, Richardson S and Chadeau-Hyam M (2016).
  R2GUESS: A Graphics Processing Unit-Based R Package for Bayesian Variable
  Selection Regression of Multivariate Responses. Journal of Statistical
  Software 69(2), 1-34. \doi{10.18637/jss.v069.i02}

  Bottolo L, Chadeau-Hyam M, Hastie DI, Zeller T, Liquet B, Newcombe P, Yengo L,
  Wild PS, Schillert A, Ziegler A, Nielsen SF, Butterworth AS, Ho WK, Castagne R,
  Munzel T, Tregouet D, Falchi M, Cambien F, Nordestgaard BG, Fumeron F, Tybjaerg-Hansen A,
  Froguel P, Danesh J, Petretto E, Blankenberg S, Tiret L and Richardson S (2013).
  GUESS-ing Polygenic Associations with Multiple Phenotypes Using a GPU-Based
  Evolutionary Stochastic Search Algorithm. PLoS Genetics 9(8), e1003657.
  \doi{10.1371/journal.pgen.1003657}

  Bottolo L, Chadeau-Hyam M, Hastie DI, Langley SR, Petretto E, Tiret L, Tregouet D
  and Richardson S (2011). ESS++: a C++ objected-oriented algorithm for Bayesian
  stochastic search model exploration. Bioinformatics 27(4), 587-588.
  \doi{10.1093/bioinformatics/btq684}

  Bottolo L and Richardson S (2010). Evolutionary Stochastic Search for Bayesian
  model exploration. Bayesian Analysis 5(3), 583-618. \doi{10.1214/10-BA523}

  Petretto E, Bottolo L, Langley SR, Heinig M, McDermott-Roe C, Sarwar R, Pravenec M,
  Hubner N, Aitman TJ, Cook SA and Richardson S (2010). New insights into the genetic
  control of gene expression using a Bayesian multi-tissue approach.
  PLoS Computational Biology 6(4), e1000737. \doi{10.1371/journal.pcbi.1000737}
  }
\seealso{
  \code{\link{R2GUESS}}, \code{\link{as.ESS.object}},
  \code{\link{plotMPPI}}, \code{\link{plot.ESS}},
  \code{\link{print.ESS}}, \code{\link{summary.ESS}}
}
\keyword{package}

