if (!require("pacman")) install.packages("pacman")

pacman::p_load(
  # Basics
  tidyverse, here,
  
  # Data loading
  stats19,
  
  # EDA
  DataExplorer, skimr, naniar,
  
  # Modelling
  lme4, mgcv, glmmTMB,    # mixed/GAM models
  DHARMa,                 # residual diagnostics
  brms,                   # Bayesian (optional)
  
  # Survival
  survival, survminer, coxme,
  
  # Visualisation
  ggdist, gghalves, patchwork, ggeffects, 
  viridis, scales, gt, knitr,
  
  # Interactivity
  plotly, DT
)