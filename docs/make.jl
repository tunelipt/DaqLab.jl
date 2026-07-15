using DaqLab
using Documenter

DocMeta.setdocmeta!(DaqLab, :DocTestSetup, :(using DaqLab); recursive=true)

makedocs(;
    modules=[DaqLab],
    authors="= <pjabardo@ipt.br> and contributors",
    sitename="DaqLab.jl",
    format=Documenter.HTML(;
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)
