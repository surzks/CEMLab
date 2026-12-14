module BEM2D

using StaticArrays
using LinearAlgebra

include("../NumericalIntegration/NumericalIntegration.jl")
include("../Meshing/Meshing.jl")
using .NumericalIntegration
using .Meshing

include("src/integralop.jl")
include("src/meshing.jl")

export meshplates
export Laplace2D, PointSpace, PatchSpace

end