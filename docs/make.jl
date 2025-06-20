using PkgTest
using Documenter

DocMeta.setdocmeta!(PkgTest, :DocTestSetup, :(using PkgTest); recursive=true)

makedocs(;
    modules=[PkgTest],
    authors="Junya Ito <ito.23571113@gmail.com> and contributors",
    sitename="PkgTest.jl",
    format=Documenter.HTML(;
        canonical="https://Junya.github.io/PkgTest.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/Junya/PkgTest.jl",
    devbranch="main",
)
