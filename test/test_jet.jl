using JET
using BayesianNetworkFormats
using Test

@testset "JET static analysis" begin
    JET.test_package(BayesianNetworkFormats; target_modules = (BayesianNetworkFormats,), toplevel_logger = nothing)
end
