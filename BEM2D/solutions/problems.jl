include("../../NumericalIntegration/NumericalIntegration.jl")
include("../BEM2D.jl")
using .NumericalIntegration
using .BEM2D

using LinearAlgebra

## Problem 4 : BEM - Integration

op = Laplace2D{Float64}()


Γ = meshplates(1.0, 1.0, 100)

op = Laplace2D{Float64}()
X = PointSpace(Γ)
Y = PatchSpace(Γ)

