using Aqua
using BayesianNetworkFormats
using Test

@testset "Aqua.jl" begin
    Aqua.test_all(BayesianNetworkFormats)
end
