include("../../NumericalIntegration/NumericalIntegration.jl")
include("../BEM2D.jl")
using .NumericalIntegration
using .BEM2D
using LinearAlgebra

## Problem 4 : BEM - Integration

op = Laplace2D{Float64}()
